import Nakano.ExpandingChecker.RightRule
import Nakano.StationaryPhysicalPath
noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement Filter
open Nakano.OpticalFrame Nakano.PhysicalAperture Nakano.SteinerComparison Nakano.SteinerBody
namespace Nakano.ExpandingChecker.RightRule

theorem centered_diameter {K : Set Point} {L Y : ℝ} (cp : IsCompact K) (left : ∀ p∈K,p 0<1)
    (pos : 0<L) (M : LongestChord.Attains K L Y) (t : ℝ) :
    2*L*Y≤geometric (centered K) t := by
  obtain ⟨l,hl,u,hu,x,eq⟩ := M.chord
  let d := (u 1-l 1)/2
  have up : atLevel (l 0) d∈centered K := ⟨l,hl,u,hu,rfl,x.symm,rfl⟩
  have low : atLevel (l 0) (-d)∈centered K := ⟨u,hu,l,hl,x.symm,rfl,by change -d=(l 1-u 1)/2; dsimp [d];ring⟩
  have cl (p : Point) (hp : p∈centered K) : p 0<1 := by
    obtain ⟨z,hz,_,_,zx,_,_⟩:=hp; rw [←zx]; exact left z hz
  have m := pair_le (compact_centered cp) cl low up t
  change (t- -d)/(1-l 0)-(t-d)/(1-l 0) ≤_ at m
  apply le_trans _ m
  apply le_of_eq
  rw [eq];unfold LongestChord.ratio
  dsimp [d];field_simp [pos.ne',(sub_pos.mpr (left _ hl)).ne'];ring

def envelope (a v t : ℝ) := min (v/2) (1/(1+a*t))

theorem span_integral {a v : ℝ} (ha : 0≤a) :
    (∫ t in Icc (-1:ℝ) 1,envelope a v |t|)=2*(∫ t in (0:ℝ)..1,envelope a v t) := by
  let f := fun t=>envelope a v |t|
  have cf : Continuous f := continuous_const.min (continuous_const.div (by fun_prop)
    (fun x=>ne_of_gt (show 0<1+a*|x| by nlinarith [mul_nonneg ha (abs_nonneg x)])))
  have add := intervalIntegral.integral_add_adjacent_intervals (μ:=volume) (cf.intervalIntegrable (-1) 0) (cf.intervalIntegrable 0 1)
  have sym := intervalIntegral.integral_comp_neg (a:=(0:ℝ)) (b:=1) f
  simp only [f,abs_neg,neg_zero] at sym add
  have plus : (∫ t in (0:ℝ)..1,envelope a v |t|)=∫ t in (0:ℝ)..1,envelope a v t := by
    apply intervalIntegral.integral_congr; intro t ht;rw [uIcc_of_le zero_le_one] at ht; exact congrArg (envelope a v) (abs_of_nonneg ht.1)
  rw [integral_Icc_eq_integral_Ioc,←intervalIntegral.integral_of_le (by norm_num : (-1:ℝ)≤1)]
  linarith only [sym,add,plus]

theorem physical {n : ℕ} {F : Polygon Point n} {K : Set Point} {Z : Finset Point}
    {L b Y : ℝ} (h : NormalizedFrame F K Z L b) (s : Seed K L b) (pos : 0<L)
    (yp : 0<Y) (M : LongestChord.Attains K L Y) {c : ℝ} (hc : c∈Icc 0 1) :
    reference s≤1+2*(1/L)*quadrature c (1/Y) ((1/L)*b/(1-b)) := by
  let a := (1/L)*b/(1-b)
  have bp := h.b_lt_one
  have bb := h.width.1
  have ap : 0≤a := div_nonneg (mul_nonneg (one_div_pos.mpr pos).le bb) (sub_nonneg.mpr bp.le)
  have cp := poly_compact h.poly
  have left (p : Point) (hp : p∈K) := (show p 0∈Icc 0 b from h.seedRange ▸ ⟨p,hp,rfl⟩).2.trans_lt bp
  obtain ⟨bot,top⟩:=h.left_endpoints
  have right : ∃p∈K,p 0=b := (show b∈horizontalRange K from h.seedRange ▸ ⟨bb,le_rfl⟩)
  have sc := comparison cp left (show ∃ l∈K,∃u∈K,l 0=u 0 ∧ l 1<u 1 from
    ⟨_,bot,_,top,rfl,show -L<L by linarith⟩) 1
  have gc (t : ℝ) := centered_diameter cp left pos M t
  have gp (t : ℝ) : 0<geometric (centered K) t := (mul_pos (mul_pos (by norm_num) pos) yp).trans_le (gc t)
  have ec : Continuous (fun t=>envelope a (1/Y) |t|) := continuous_const.min (continuous_const.div
    (by fun_prop) (fun t=>ne_of_gt (show 0<1+a*|t| by nlinarith [mul_nonneg ap (abs_nonneg t)])))
  have bounds : (∫ t in Icc (-1:ℝ) 1,L*(1/geometric (centered K) t)) ≤
      ∫ t in Icc (-1:ℝ) 1,envelope a (1/Y) |t| := by
    apply integral_mono_of_nonneg (Eventually.of_forall fun t=>(mul_pos pos (one_div_pos.mpr (gp t))).le)
      ec.continuousOn.integrableOn_Icc (Eventually.of_forall ?_)
    intro t
    change L*(1/geometric (centered K) t) ≤ min ((1/Y)/2) (1/(1+a*|t|))
    rw [mul_one_div];apply le_min
    · have q := gc t
      apply (div_le_div_iff₀ (gp t) (by norm_num : (0:ℝ)<2)).2
      rw [one_div_mul_eq_div]
      apply (le_div_iff₀ yp).2
      nlinarith only [q]
    · have u := (le_max_right _ _).trans (ApertureEnvelope.aperture_lower cp left bp top bot right t)
      apply (div_le_div_iff₀ (gp t) (by nlinarith [mul_nonneg ap (abs_nonneg t)] : 0<1+a*|t|)).2
      rw [one_mul]
      convert u using 1
      dsimp [a];field_simp [pos.ne'] <;> ring
  rw [integral_const_mul,span_integral ap] at bounds
  have q := mul_le_mul_of_nonneg_left (integral_le hc ap (v:=1/Y)) (by norm_num : (0:ℝ)≤2)
  rw [reference_eq_geometric s bp]
  apply add_le_add_right
  apply le_of_mul_le_mul_left (a:=L) _ pos
  have t := (mul_le_mul_of_nonneg_left sc pos.le).trans (bounds.trans q)
  change L*(∫ t in Icc (-1:ℝ) 1,1/geometric K t)≤L*(2*(1/L)*quadrature c (1/Y) a)
  rw [show L*(2*(1/L)*quadrature c (1/Y) a)=2*quadrature c (1/Y) a by field_simp [pos.ne']]
  exact t

#print axioms physical
end Nakano.ExpandingChecker.RightRule
