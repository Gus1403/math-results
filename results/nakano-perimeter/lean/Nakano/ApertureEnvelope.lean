import Nakano.SteinerComparison
import Nakano.Quadrature

/-! Bounds for the actual aperture from a seam chord and a rightmost
    point, for arbitrary asymmetric compact planar seeds. -/
noncomputable section
open Set MeasureTheory
open Nakano.PhysicalAperture Nakano.SteinerBody Nakano.SteinerComparison
namespace Nakano.ApertureEnvelope

private theorem centered_left {K : Set Point} (left : ∀ p∈K, p 0<1) :
    ∀ p∈centered K, p 0<1 := by
  rintro p ⟨l,hl,u,hu,lx,ux,py⟩
  rw [← lx]
  exact left l hl

private theorem ray_at (x y t : ℝ) : raySlope t (atLevel x y)=(t-y)/(1-x) := rfl

theorem aperture_lower {K : Set Point} (cp : IsCompact K) (left : ∀ p∈K, p 0<1)
    {L b : ℝ} (hb : b<1) (top : atLevel 0 L∈K) (bot : atLevel 0 (-L)∈K)
    (rx : ∃ p∈K, p 0=b) (t : ℝ) :
    max (2*L) (L+b/(1-b)*|t|) ≤ geometric (centered K) t := by
  have hi : atLevel 0 L ∈ centered K :=
    ⟨atLevel 0 (-L),bot,atLevel 0 L,top,rfl,rfl,by change L=(L- -L)/2; ring⟩
  have lo : atLevel 0 (-L) ∈ centered K :=
    ⟨atLevel 0 L,top,atLevel 0 (-L),bot,rfl,rfl,by change -L=(-L-L)/2; ring⟩
  obtain ⟨p,hp,px⟩ := rx
  have br : atLevel b 0 ∈ centered K :=
    ⟨p,hp,p,hp,px,px,by change 0=(p 1-p 1)/2; ring⟩
  have bound {u v} (hu : u ∈ centered K) (hv : v ∈ centered K) (t : ℝ) :=
    pair_le (compact_centered cp) (centered_left left) hu hv t
  apply max_le
  · simpa [ray_at] using (show 2*L = raySlope t (atLevel 0 (-L))-raySlope t (atLevel 0 L) by
      rw [ray_at,ray_at]; ring).trans_le (bound lo hi t)
  · by_cases sign : 0≤t
    · rw [abs_of_nonneg sign]
      apply le_trans _ (bound br hi t)
      simp only [ray_at]
      apply le_of_eq
      field_simp [sub_ne_zero.mpr (ne_of_gt (show 1>b from hb))]
      ring
    · rw [abs_of_neg (lt_of_not_ge sign)]
      apply le_trans _ (bound lo br t)
      simp only [ray_at]
      apply le_of_eq
      field_simp [sub_ne_zero.mpr (ne_of_gt (show 1>b from hb))]
      ring

private theorem twice_integral_abs {f : ℝ → ℝ} (continuous : Continuous fun x => f |x|) :
    (∫ t in Icc (-1:ℝ) 1, f |t|)=2*∫ t in (0:ℝ)..1, f t := by
  let g := fun t : ℝ => f |t|
  have neg : (∫ t in (0:ℝ)..1, g (-t)) = ∫ t in (-1:ℝ)..0, g t := by
    simpa using (intervalIntegral.integral_comp_neg (a := (0:ℝ)) (b := (1:ℝ)) g)
  have plus : (∫ t in (0:ℝ)..1, g t) = ∫ t in (0:ℝ)..1, f t := by
    apply intervalIntegral.integral_congr
    intro t ht
    rw [uIcc_of_le zero_le_one] at ht
    exact congrArg f (abs_of_nonneg ht.1)
  have neg' : (∫ t in (-1:ℝ)..0, g t) = ∫ t in (0:ℝ)..1, g t := by
    rw [← neg]
    simp [g]
  change (∫ t in Icc (-1:ℝ) 1, g t)=_
  rw [integral_Icc_eq_integral_Ioc,← intervalIntegral.integral_of_le (by norm_num : (-1:ℝ)≤1)]
  rw [← intervalIntegral.integral_add_adjacent_intervals (b:=0) (continuous.intervalIntegrable _ _)
       (continuous.intervalIntegrable _ _),neg',plus]
  ring

theorem integral_envelope {K : Set Point} (cp : IsCompact K) (left : ∀ p∈K, p 0<1)
    {L b : ℝ} (hL : 0<L) (hb0 : 0≤b) (hb : b<1)
    (top : atLevel 0 L∈K) (bot : atLevel 0 (-L)∈K) (rx : ∃ p∈K, p 0=b) :
    L*(∫ t in Icc (-1:ℝ) 1, 1/geometric K t) ≤
      2*∫ t in (0:ℝ)..1, Quadrature.apertureCap L b t := by
  have ratio := div_nonneg hb0 (sub_nonneg.mpr hb.le)
  have den (t : ℝ) : 0 < L+b/(1-b)*|t| := add_pos_of_pos_of_nonneg hL (mul_nonneg ratio (abs_nonneg _))
  have cont : Continuous (fun t => Quadrature.apertureCap L b |t|) := by
    unfold Quadrature.apertureCap
    exact continuous_const.min (continuous_const.div (by fun_prop) fun t => (den t).ne')
  have sym := comparison cp left
    (show ∃ l ∈ K, ∃ u ∈ K, l 0=u 0 ∧ l 1<u 1 from
      ⟨atLevel 0 (-L),bot,atLevel 0 L,top,rfl,show -L<L by linarith⟩) 1
  apply le_trans (mul_le_mul_of_nonneg_left sym hL.le)
  rw [← twice_integral_abs cont, ← integral_const_mul]
  have actual (t : ℝ) := aperture_lower cp left hb top bot rx t
  have pos (t : ℝ) : 0 < geometric (centered K) t :=
    (show 0<2*L by positivity).trans_le ((le_max_left _ _).trans (actual t))
  refine integral_mono_of_nonneg (Filter.Eventually.of_forall fun t => mul_nonneg hL.le (one_div_nonneg.mpr (pos t).le)) cont.continuousOn.integrableOn_Icc ?_
  · apply Filter.Eventually.of_forall
    intro t
    change L*(1/geometric (centered K) t) ≤ _
    rw [mul_one_div]
    apply le_min
    · apply (div_le_iff₀ (pos t)).2
      linarith [(le_max_left _ _).trans (actual t)]
    · exact div_le_div_of_nonneg_left hL.le (den t) ((le_max_right _ _).trans (actual t))

theorem small_left_from_reference {K : Set Point} (cp : IsCompact K) (left : ∀ p∈K, p 0<1)
    {L b k A J : ℝ} (hL : 0<L) (small : L≤1/60) (hb₀ : (5307/10000:ℝ)≤b)
    (hb : b<1) (top : atLevel 0 L∈K) (bot : atLevel 0 (-L)∈K) (rx : ∃ p∈K, p 0=b)
    (hk : k≤2*L) (hA : b^2≤A) (hJ : 0≤J)
    (ref : J≤1+∫ t in Icc (-1:ℝ) 1, 1/geometric K t) :
    k*J/A<1021/1000 := by
  apply Quadrature.small_left_score hL small hb₀ hb hk hA hJ
  have h := integral_envelope cp left hL (by linarith) hb top bot rx
  nlinarith [mul_le_mul_of_nonneg_left ref hL.le]

#print axioms aperture_lower
#print axioms integral_envelope
#print axioms small_left_from_reference
end Nakano.ApertureEnvelope
