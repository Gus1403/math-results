import Pentagon.Pocket
import Pentagon.Quad

noncomputable section
open Set MeasureTheory

namespace Pentagon.Family

def height (b x : ℝ) : ℝ := 1+(b-1)*x
def wedge (d x : ℝ) : ℝ := x/d-1
def halfwidth (d b x : ℝ) : ℝ := min (wedge d x) (height b x)

def trapezoid (b : ℝ) : Set Plane :=
  {p | p 0 ∈ Icc 0 1 ∧ p 1 ∈ Icc 0 (2*height b (p 0))}

private def xx : Plane →ₗ[ℝ] ℝ := (PiLp.proj 2 (fun _ : Fin 2 => ℝ) 0).toLinearMap
private def yy : Plane →ₗ[ℝ] ℝ := (PiLp.proj 2 (fun _ : Fin 2 => ℝ) 1).toLinearMap
def lowerWall (d b : ℝ) : Plane →ₗ[ℝ] ℝ := (b-1+1/d) • xx - yy
def upperWall (d b : ℝ) : Plane →ₗ[ℝ] ℝ := yy - (b-1-1/d) • xx
def material (d b : ℝ) := cutRegion (trapezoid b) (lowerWall d b) (upperWall d b) 0 2

theorem lower_eval (d b : ℝ) (p : Plane) :
    lowerWall d b p = (b-1+1/d)*p 0 - p 1 := rfl
theorem upper_eval (d b : ℝ) (p : Plane) :
    upperWall d b p = p 1 - (b-1-1/d)*p 0 := rfl

theorem trapezoid_convex (b : ℝ) : Convex ℝ (trapezoid b) := by
  intro p hp q hq a k ha hk hak
  obtain ⟨⟨hp0,hp1⟩,hp2,hp3⟩ := hp
  obtain ⟨⟨hq0,hq1⟩,hq2,hq3⟩ := hq
  unfold trapezoid
  simp only [mem_ofPred_eq, mem_Icc, PiLp.add_apply, PiLp.smul_apply, smul_eq_mul]
  refine ⟨⟨by positivity,?_⟩,by positivity,?_⟩
  · nlinarith only [mul_le_mul_of_nonneg_left hp1 ha, mul_le_mul_of_nonneg_left hq1 hk,hak]
  · unfold height at *
    nlinarith only [mul_le_mul_of_nonneg_left hp3 ha, mul_le_mul_of_nonneg_left hq3 hk,hak]

def strip (a b : ℝ) (l r : ℝ → ℝ) : Set Plane :=
  {p | p 0 ∈ Icc a b ∧ p 1 ∈ Icc (l (p 0)) (r (p 0))}

theorem guards_material (d b : ℝ) (hd : 0 < d) :
    guards (material d b) = strip d 1
      (fun x => height b x - halfwidth d b x) (fun x => height b x + halfwidth d b x) := by
  have origin : !₂[(0:ℝ),0] ∈ trapezoid b := by simp [trapezoid,height]
  have top : !₂[(0:ℝ),2] ∈ trapezoid b := by simp [trapezoid,height]
  unfold material
  rw [guards_cutRegion (trapezoid_convex b) _ _]
  · ext p
    change (p 0 ∈ Icc 0 1 ∧ p 1 ∈ Icc 0 (2*height b (p 0))) ∧
      0 ≤ lowerWall d b p ∧ 2 ≤ upperWall d b p ↔ _
    simp only [strip, mem_ofPred_eq, mem_Icc, lower_eval, upper_eval]
    have hv : (b-1+1/d)*p 0 = height b (p 0) + wedge d (p 0) := by unfold height wedge; ring
    have hu : 2 + (b-1-1/d)*p 0 = height b (p 0) - wedge d (p 0) := by unfold height wedge; ring
    have hal : p 0 / d ≥ 1 ↔ d ≤ p 0 := one_le_div hd
    unfold halfwidth
    rcases le_total (wedge d (p 0)) (height b (p 0)) with hwh|hhw
    · rw [min_eq_left hwh]
      constructor
      · rintro ⟨⟨⟨h0,h1⟩,hl,hr⟩,hu',hv'⟩
        have hnon : 0 ≤ wedge d (p 0) := by linarith
        exact ⟨⟨hal.mp (by unfold wedge at hnon; linarith),h1⟩,by linarith,by linarith⟩
      · rintro ⟨⟨h0,h1⟩,hl,hr⟩
        exact ⟨⟨⟨hd.le.trans h0,h1⟩,by linarith,by linarith⟩,by linarith,by linarith⟩
    · rw [min_eq_right hhw]
      constructor
      · rintro ⟨⟨⟨h0,h1⟩,hl,hr⟩,hu',hv'⟩
        have hnon : 0 ≤ wedge d (p 0) := by linarith
        exact ⟨⟨hal.mp (by unfold wedge at hnon; linarith),h1⟩,by linarith,by linarith⟩
      · rintro ⟨⟨h0,h1⟩,hl,hr⟩
        exact ⟨⟨⟨hd.le.trans h0,h1⟩,by linarith,by linarith⟩,by linarith,by linarith⟩
  · exact ⟨!₂[(0:ℝ),0],origin,by simp [lower_eval],by simp [upper_eval]⟩
  · exact ⟨!₂[(0:ℝ),2],top,by simp [upper_eval],by simp [lower_eval]⟩

private theorem strip_volume (a b : ℝ) (hab : a ≤ b) {l r : ℝ → ℝ}
    (hl : Continuous l) (hr : Continuous r) (h : ∀ x ∈ Icc a b, l x ≤ r x) :
    (volume (strip a b l r)).toReal = ∫ x in a..b, r x-l x := by
  let S : Set (ℝ × ℝ) := {p | p.1 ∈ Icc a b ∧ p.2 ∈ Icc (l p.1) (r p.1)}
  have hm : MeasurableSet S :=
    (measurable_fst measurableSet_Icc).inter ((measurableSet_le (hl.measurable.comp measurable_fst) measurable_snd).inter
      (measurableSet_le measurable_snd (hr.measurable.comp measurable_fst)))
  have hp : MeasurePreserving (fun p : Plane => (p 0,p 1)) :=
    (volume_preserving_finTwoArrow ℝ).comp (PiLp.volume_preserving_ofLp (Fin 2))
  have hms : volume (strip a b l r) = volume S := hp.measure_preimage hm.nullMeasurableSet
  have hset : volume S = (volume.prod volume) (regionBetween l r (Icc a b)) := by
    change volume.prod volume S = _
    rw [Measure.prod_apply hm, Measure.prod_apply (measurableSet_regionBetween hl.measurable hr.measurable measurableSet_Icc)]
    apply lintegral_congr
    intro x
    by_cases hx : x ∈ Icc a b
    · have hc : Prod.mk x ⁻¹' S = Icc (l x) (r x) := by ext y; simp only [S, mem_preimage, mem_ofPred_eq, hx, true_and]
      have ho : Prod.mk x ⁻¹' regionBetween l r (Icc a b) = Ioo (l x) (r x) := by ext y; simp only [regionBetween, mem_preimage, mem_ofPred_eq, hx, true_and]
      rw [hc,ho,Real.volume_Icc,Real.volume_Ioo]
    · have hc : Prod.mk x ⁻¹' S = ∅ := by ext y; simp only [S, mem_preimage, mem_ofPred_eq, hx, false_and, mem_empty_iff_false]
      have ho : Prod.mk x ⁻¹' regionBetween l r (Icc a b) = ∅ := by ext y; simp only [regionBetween, mem_preimage, mem_ofPred_eq, hx, false_and, mem_empty_iff_false]
      rw [hc,ho]
  have hin : 0 ≤ ∫ x in a..b, r x-l x := intervalIntegral.integral_nonneg hab (fun x hx => sub_nonneg.mpr (h x hx))
  rw [hms,hset, volume_regionBetween_eq_integral hl.integrableOn_Icc hr.integrableOn_Icc measurableSet_Icc h]
  change (ENNReal.ofReal (∫ x in Icc a b, r x-l x)).toReal = _
  rw [integral_Icc_eq_integral_Ioc, ← intervalIntegral.integral_of_le hab, ENNReal.toReal_ofReal hin]

theorem kernel_area (d b : ℝ) (hd : 0 < d) (hd1 : d ≤ 1) (hb : 0 ≤ b) :
    (volume (guards (material d b))).toReal = 2 * ∫ x in d..1, halfwidth d b x := by
  have hh : Continuous (height b) := by unfold height; fun_prop
  have hw : Continuous (halfwidth d b) := by unfold halfwidth wedge height; fun_prop
  have hpos (x : ℝ) (hx : x ∈ Icc d 1) : 0 ≤ halfwidth d b x := by
    apply le_min
    · exact sub_nonneg.mpr ((one_le_div hd).2 hx.1)
    · unfold height
      nlinarith only [mul_nonneg hb (hd.le.trans hx.1),hx.2]
  rw [guards_material d b hd, strip_volume d 1 hd1 (l := fun x => height b x - halfwidth d b x) (r := fun x => height b x + halfwidth d b x) (hh.sub hw) (hh.add hw)
    (fun x hx => by linarith [hpos x hx]), ← intervalIntegral.integral_const_mul]
  apply intervalIntegral.integral_congr
  intro x _
  ring

/-- Exact guard numerator together with the sheared cycle's shoelace
denominator. The identification of its enclosed set is a separate theorem. -/
theorem directionalScore_eq (d b : ℝ) (hd : 0 < d) (hd1 : d < 1) (hb : 0 ≤ b) :
    (1+d)*((volume (guards (material d b))).toReal/(1+b-d)) = trapezoidScore d b := by
  have he (x : ℝ) : halfwidth d b x =
      min (Quad.affineWidth (-1) (1/d) x) (Quad.affineWidth 1 (b-1) x) := by
    unfold halfwidth wedge height Quad.affineWidth
    congr 1 <;> ring
  rw [kernel_area d b hd hd1.le hb]
  simp_rw [he]
  rw [← Quad.integral_trapezoid_score d b hd hd1 hb]
  have hx : 1+b-d ≠ 0 := by linarith
  field_simp [hx] <;> ring

#print axioms directionalScore_eq
#print axioms guards_material
#print axioms kernel_area
end Pentagon.Family
