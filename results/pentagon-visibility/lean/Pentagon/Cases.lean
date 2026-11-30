import Pentagon.Scope
import Pentagon.Perimeter
import MathLab.P5.KernelDefinitionBridge

noncomputable section
open Set MeasureTheory
open MathLab.PolygonRearrangement
namespace Pentagon

theorem ordinaryPerimeter_pos {F : FiveCycle} (h : Admissible F) :
    0 < ordinaryPerimeter (enclosedRegion F) := by
  rw [perimeter_eq_sum_dist F h]
  exact Finset.sum_pos (fun i _ => dist_pos.mpr (h.2.1 i)) Finset.univ_nonempty

theorem guards_eq_of_convex {U : Set Plane} (h : Convex ℝ U) : guards U = U := by
  ext x
  exact ⟨fun hx => hx.1, fun hx => ⟨hx, fun y hy => h.segment_subset hx hy⟩⟩

theorem convex_score {F : FiveCycle} (h : Admissible F) (hc : Convex ℝ (enclosedRegion F)) :
    score F = 1 := by
  dsimp only [score]
  rw [guards_eq_of_convex hc, hc.convexHull_eq]
  change polygonArea F / polygonArea F * _ = 1
  rw [div_self h.2.2.2.ne', div_self (ordinaryPerimeter_pos h).ne', one_mul]

theorem convex_strict {F : FiveCycle} (h : Admissible F) (hc : Convex ℝ (enclosedRegion F)) :
    score F < M := (convex_score h hc) ▸ one_lt_M

theorem null_kernel_strict {F : FiveCycle} (hk : volume (guards (enclosedRegion F)) = 0) :
    score F < M := by
  simpa [score, hk] using (zero_lt_one.trans one_lt_M)

/-- Region-form area comparison with actual guards for a positive presentation. -/
theorem kernel_area_le {F : FiveCycle} (h : IsSimplePositiveCycle F) :
    (volume (guards (enclosedRegion F))).toReal *
      (volume (convexHull ℝ (enclosedRegion F))).toReal ≤ (polygonArea F)^2 := by
  have hmain := MathLab.P5.KernelDefinitionBridge.c1_paperKernel F h
  have hsub := MathLab.P5.KernelDefinitionBridge.enclosedRegion_subset_vertexHull_copy F h
  have finvol : volume (convexHull ℝ (range F.vertices)) < ⊤ := ((finite_range F.vertices).isCompact_convexHull ℝ).measure_lt_top
  have harea : polygonArea F ≤ hullArea F :=
    ENNReal.toReal_mono finvol.ne (measure_mono hsub)
  rw [MathLab.P5.KernelDefinitionBridge.hullArea_eq_regionHullArea F h] at hmain harea
  change 2 * (volume (guards (enclosedRegion F))).toReal * (volume (convexHull ℝ (enclosedRegion F))).toReal ≤ (polygonArea F)^2 + (volume (guards (enclosedRegion F))).toReal * polygonArea F at hmain
  change polygonArea F ≤ (volume (convexHull ℝ (enclosedRegion F))).toReal at harea
  nlinarith [mul_le_mul_of_nonneg_left harea
    (ENNReal.toReal_nonneg : 0 ≤ (volume (guards (enclosedRegion F))).toReal)]
end Pentagon
