import Nakano.DenseLimit
import Nakano.CompactLists
import Mathlib.MeasureTheory.Integral.DominatedConvergence

/-! Conservative symmetric guard seeds for an arbitrary continuous slope
profile. Monotonicity of the slope is unnecessary in the lower bound. -/
noncomputable section
open Set MeasureTheory
open scoped ENNReal
namespace Nakano.DenseTips

def support (E : ℝ) (r : ℝ→ℝ) (t : ℝ) := E+∫ s in t..1, r s
def side (a u : ℝ) : Set Point :=
  {p | u*p 0+(-1)*p 1 ≤ a+u} ∩ {p | u*p 0+1*p 1 ≤ a+u}
def wedge (E : ℝ) (r : ℝ→ℝ) := trapezoid E ∩
  ⋂ t∈Icc (-1:ℝ) 1,side t (support E r t)

theorem side_iff (a u : ℝ) (p : Point) :
    p∈side a u ↔ |p 1| ≤ a+(1-p 0)*u := by
  rw [abs_le]
  change (u*p 0+(-1)*p 1 ≤ a+u ∧ u*p 0+1*p 1 ≤ a+u) ↔ (_ ∧ _)
  constructor <;> rintro ⟨h₁,h₂⟩ <;> constructor <;> nlinarith

theorem wedge_convex (E : ℝ) (r : ℝ→ℝ) : Convex ℝ (wedge E r) := by
  apply (convex_trapezoid E).inter
  apply convex_iInter; intro a
  apply convex_iInter; intro _
  apply Convex.inter <;> exact MathLab.PlanarArea.convex_halfplane_le _ _ _

theorem wedge_compact {E : ℝ} (he : 0 ≤ E) (r : ℝ→ℝ) : IsCompact (wedge E r) := by
  have closed : IsClosed (wedge E r) := by
    apply IsClosed.inter
    · change IsClosed ((fun p : Point=>p 0) ⁻¹' Icc (0:ℝ) 1 ∩
        ({p : Point | -(1+(1-p 0)*E) ≤ p 1} ∩ {p : Point | p 1 ≤ 1+(1-p 0)*E}))
      exact (isClosed_Icc.preimage (by fun_prop)).inter
        ((isClosed_le (by fun_prop) (by fun_prop)).inter (isClosed_le (by fun_prop) (by fun_prop)))
    · apply isClosed_iInter;intro a;apply isClosed_iInter;intro _
      exact (isClosed_le (by fun_prop) continuous_const).inter (isClosed_le (by fun_prop) continuous_const)
  apply (CompactChart.box_compact (1+E)).of_isClosed_subset closed
  intro p hp
  obtain ⟨hx,hy,hy'⟩:=hp.1
  refine ⟨hx,abs_le.mpr ⟨?_,?_⟩⟩ <;> nlinarith [mul_nonneg hx.1 he]

theorem support_lower {E : ℝ} {r : ℝ→ℝ} (cr : Continuous r)
    (hr : ∀ t∈Icc (-1:ℝ) 1,1 ≤ r t) {t : ℝ} (ht : t∈Icc (-1:ℝ) 1) :
    E+1-t ≤ support E r t := by
  have h := intervalIntegral.integral_mono_on (μ:=volume) (f:=fun _=>1) (g:=r) ht.2
    (continuous_const.intervalIntegrable _ _) (cr.intervalIntegrable _ _)
    (fun s hs=>hr s ⟨ht.1.trans hs.1,hs.2⟩)
  rw [intervalIntegral.integral_const] at h
  simp only [smul_eq_mul,mul_one] at h
  dsimp [support];linarith

theorem zero_mem_wedge {E : ℝ} (hE : 0 ≤ E) {r : ℝ→ℝ} (cr : Continuous r)
    (hr : ∀ t∈Icc (-1:ℝ) 1,1 ≤ r t) : atLevel 0 0∈wedge E r := by
  constructor
  · change (0:ℝ)∈Icc 0 1 ∧ -(1+(1-0)*E) ≤ 0 ∧ 0 ≤ 1+(1-0)*E
    refine ⟨by norm_num,?_,?_⟩ <;> linarith
  · simp only [mem_iInter]
    intro a ha
    rw [side_iff]
    change |(0:ℝ)| ≤ a+(1-0)*support E r a
    rw [abs_zero,sub_zero,one_mul]
    linarith [support_lower (E:=E) cr hr ha]

theorem wedge_bounds {E : ℝ} {r : ℝ→ℝ} (t : ℝ) (ht : t∈Icc (-1:ℝ) 1) {p : Point}
    (hp : p∈wedge E r) :
    t-(1-p 0)*support E r (-t) ≤ p 1 ∧ p 1 ≤ t+(1-p 0)*support E r t := by
  have h := mem_iInter.mp hp.2
  have plus := abs_le.mp ((side_iff _ _ _).mp ((mem_iInter.mp (h t)) ht))
  have ht' : -t∈Icc (-1:ℝ) 1 := ⟨by linarith [ht.2],by linarith [ht.1]⟩
  have minus := abs_le.mp ((side_iff _ _ _).mp ((mem_iInter.mp (h (-t))) ht'))
  exact ⟨by linarith [minus.1],plus.2⟩

def tent (z a : ℝ) := max (1-z*a) 0
def floorChord (E : ℝ) (r : ℝ→ℝ) (z : ℝ) := 1+z*E-∫ t in (-1:ℝ)..1, tent z (r t)

theorem floor_le_support {E : ℝ} {r : ℝ→ℝ} (cr : Continuous r) {t : ℝ}
    (ht : t∈Icc (-1:ℝ) 1) (z : ℝ) : floorChord E r z ≤ t+z*support E r t := by
  have ct : Continuous (fun s=>tent z (r s)) := by unfold tent;fun_prop
  have localBound := intervalIntegral.integral_mono_on (μ:=volume) (f:=fun s=>1-z*r s) (g:=fun s=>tent z (r s))
    ht.2 ((continuous_const.sub (continuous_const.mul cr)).intervalIntegrable _ _)
    (ct.intervalIntegrable _ _) (fun _ _=>le_max_left _ _)
  have full := intervalIntegral.integral_mono_interval (μ:=volume) (f:=fun s=>tent z (r s)) ht.1 ht.2 (le_refl (1:ℝ))
    (Filter.Eventually.of_forall (fun s=>le_max_right (1-z*r s) 0)) (ct.intervalIntegrable (-1) 1)
  rw [intervalIntegral.integral_sub (continuous_const.intervalIntegrable _ _) ((cr.const_mul z).intervalIntegrable _ _),
    intervalIntegral.integral_const,intervalIntegral.integral_const_mul] at localBound
  dsimp [floorChord,support]
  simp only [smul_eq_mul,mul_one] at localBound
  nlinarith

theorem floor_section {E : ℝ} {r : ℝ→ℝ} (cr : Continuous r) {z : ℝ} (hz : z∈Icc (0:ℝ) 1)
    {y : ℝ} (hy : |y| ≤ floorChord E r z) : atLevel (1-z) y∈wedge E r := by
  have f := floor_le_support (E:=E) cr (t:=1) (by norm_num) z
  simp [support] at f
  constructor
  · have bound := abs_le.mp (hy.trans f)
    change (1-z)∈Icc (0:ℝ) 1 ∧ -(1+(1-(1-z))*E) ≤ y ∧ y ≤ 1+(1-(1-z))*E
    constructor
    · exact ⟨by linarith [hz.2],by linarith [hz.1]⟩
    · constructor <;> nlinarith [bound.1,bound.2]
  · simp only [mem_iInter]
    intro a ha
    rw [side_iff]
    change |y| ≤ a+(1-(1-z))*support E r a
    rw [sub_sub_cancel]
    exact hy.trans (floor_le_support cr ha z)

theorem floor_area_point {E : ℝ} {r : ℝ→ℝ} (cr : Continuous r) (hE : 0 ≤ E)
    {z : ℝ} (hz : z∈Icc (0:ℝ) 1) :
    2*floorChord E r z+2*tent z (support E r (-1)) ≤ PhysicalChord.length (wedge E r) (1-z) := by
  let m := floorChord E r z
  have bound : 2*max m 0 ≤ PhysicalChord.length (wedge E r) (1-z) := by
    by_cases hm : 0 ≤ m
    · rw [max_eq_left hm]
      have sub : Icc (-m) m⊆levelFiber (wedge E r) (1-z) := fun y hy=> floor_section cr hz (abs_le.mpr hy)
      have h := measureReal_mono (μ:=volume) sub (PhysicalChord.fiber_compact (wedge_compact hE r) (1-z)).measure_lt_top.ne
      rw [Real.volume_real_Icc_of_le (by linarith)] at h
      change _ ≤ volume.real (levelFiber (wedge E r) (1-z))
      linarith
    · rw [max_eq_right (le_of_not_ge hm),mul_zero]; exact ENNReal.toReal_nonneg
  have neg := floor_le_support (E:=E) cr (t:= -1) (by norm_num) z
  change m ≤ -1+z*support E r (-1) at neg
  unfold tent
  change 2*m+_ ≤ _
  rw [mul_max_of_nonneg _ _ (by norm_num : (0:ℝ) ≤ 2)]
  rcases le_total (2*(1-z*support E r (-1))) (2*0) with h|h
  · rw [max_eq_right h]
    linarith [le_max_left m 0]
  · rw [max_eq_left h]
    linarith [le_max_right m 0]

end Nakano.DenseTips
