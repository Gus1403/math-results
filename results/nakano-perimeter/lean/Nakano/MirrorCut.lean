import Nakano.CutTest
import Mathlib.MeasureTheory.Measure.Lebesgue.Integral

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
open scoped Pointwise
namespace Nakano

def leftPart (R : Set Point) (s : ℝ) : Set Point := R ∩ {p | p 0 ≤ s}

theorem mirror_weight (a b x : ℝ) : crossingWeight (-a) (-b) x = crossingWeight a b (-x) := by
  have hH : x ∈ uIoo (-a) (-b) ↔ -x ∈ uIoo a b := by
    simp only [uIoo,mem_Ioo,inf_lt_iff,lt_sup_iff,neg_lt,lt_neg]
    tauto
  by_cases hx : x∈uIoo (-a) (-b)
  · simp [crossingWeight,indicator_of_mem hx,indicator_of_mem (hH.mp hx)]
  · simp [crossingWeight,indicator_of_notMem hx,indicator_of_notMem (fun h => hx (hH.mpr h))]

theorem mirror_count {n : ℕ} (F : Polygon Point n) (x : ℝ) :
    crossingCount (mapPolygon (LinearEquiv.neg ℝ) F) (Real.pi/2) x = crossingCount F (Real.pi/2) (-x) := by
  unfold crossingCount
  apply Finset.sum_congr rfl; intro i _
  simp only [projectedCoordinate,Real.sin_pi_div_two,Real.cos_pi_div_two,mul_one,mul_zero,add_zero]
  exact mirror_weight _ _ _

theorem mirror_cut_sets (R : Set Point) (t : ℝ) : rightPart (-R) (-t) = -(leftPart R t) := by
  ext z
  change (-z ∈ R ∧ -t ≤ z 0) ↔ -z ∈ R ∧ (-z) 0 ≤ t
  simp [neg_le,PiLp.neg_apply]

/-- The same one-sided test controls the left cut. Central inversion preserves
orientation and exchanges left and right, including vertex-parallel directions. -/
theorem left_cut_test {c : ℝ} (hc : 0 ≤ c) (test : rightCapTest c) {n : ℕ}
    (F : Polygon Point n) (hF : IsSimplePositiveCycle F) {g : Point} (hg : g∈kernel (enclosedRegion F))
    (l : ℝ) (lower : ∀ z ∈ enclosedRegion F, l ≤ z 0) :
    volume.real (leftPart (kernel (enclosedRegion F)) (g 0)) *
      (∫ s in Iic (g 0), crossingCount F (Real.pi/2) s) ≤
      c * volume.real (leftPart (enclosedRegion F) (g 0)) * (2*(g 0-l)) := by
  let neg : Point ≃ₗ[ℝ] Point := LinearEquiv.neg ℝ
  let F' := mapPolygon neg F
  let R := enclosedRegion F
  have area : signedArea F' = signedArea F := by
    unfold signedArea
    congr 1; apply Finset.sum_congr rfl; intro i _
    simp [F',neg,mapPolygon,MathLab.PlanarArea.det2,LinearEquiv.neg_apply,PiLp.neg_apply]
  have simple := map_simple_of_area neg F hF (area ▸ hF.2.2.2.2)
  have region : enclosedRegion F' = -R := (map_region neg F).trans image_neg_eq_neg
  have ker : kernel (enclosedRegion F') = -(kernel R) := by
    calc
      _ = kernel (neg.toAffineEquiv '' R) := congrArg kernel (map_region neg F)
      _ = _ := (kernel_image neg.toAffineEquiv R).trans image_neg_eq_neg
  have center : -g ∈ kernel (enclosedRegion F') := by rw [ker]; exact neg_mem_neg.mpr hg
  have bound (z) (hz : z∈enclosedRegion F') : z 0 ≤ -l := by
    rw [region] at hz
    have hl := lower (-z) hz
    change l ≤ -(z 0) at hl
    linarith
  have h := right_cut_test hc test F' simple center (-l) bound
  rw [region,show kernel (-R) = -(kernel R) from region ▸ ker] at h
  change volume.real (rightPart (-(kernel R)) (-(g 0))) *
      (∫ s in Ioi (-(g 0)), crossingCount F' (Real.pi/2) s) ≤
      c * volume.real (rightPart (-R) (-(g 0))) * (2*(-l- -(g 0))) at h
  simp only [mirror_cut_sets,measureReal_def,Measure.measure_neg,F',neg,mirror_count,
      integral_comp_neg_Ioi,neg_neg,neg_sub_neg] at h
  simpa only [measureReal_def] using h

#print axioms left_cut_test
end Nakano
