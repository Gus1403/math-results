import Pentagon.Region
import MathLab.Geometry.PolygonJordanBridgeScratch

noncomputable section
open Set MeasureTheory Function
open MathLab.PolygonRearrangement
open MathLab.PolygonRearrangement.PolygonJordanBridgeScratch
namespace Pentagon

theorem frontier_region (F : FiveCycle) (h : Admissible F) :
    frontier (enclosedRegion F) = F.boundary ℝ := by
  have sep := isSeparating_boundary_of_three_le F (by decide) h.1 h.2.2.1
  have hc : (enclosedRegion F)ᶜ = Schoenflies.outside (F.boundary ℝ) := by
    ext x
    simp only [enclosedRegion_eq_boundary_union_inside, mem_compl_iff, mem_union,
      Schoenflies.mem_outside_iff, Schoenflies.mem_inside_iff]
    tauto
  rw [← frontier_compl, hc, sep.frontier_outside]

theorem trace_length_of_incidence {n : ℕ} (F : Polygon Plane n)
    (hh : ∀ i j : Fin n, i ≠ j → F.edgeSet ℝ i ∩ F.edgeSet ℝ j = edgeEndpoints F i ∩ edgeEndpoints F j) :
    Measure.hausdorffMeasure 1 (F.boundary ℝ) =
      ∑ i, edist (F i) (F (finRotate n i)) := by
  letI : NullSingletonClass (Measure.hausdorffMeasure 1 : Measure Plane) :=
    Measure.nullSingletonClass_hausdorff Plane (by norm_num)
  let μ : Measure Plane := Measure.hausdorffMeasure 1
  have disj : Pairwise (AEDisjoint μ on (fun i => F.edgeSet ℝ i)) := by
    intro i j hij
    change μ (F.edgeSet ℝ i ∩ F.edgeSet ℝ j) = 0
    rw [hh i j hij]
    apply measure_mono_null inter_subset_left
    change Measure.hausdorffMeasure 1 ({F i, F (finRotate n i)} : Set Plane) = 0
    exact ((Set.finite_singleton _).insert _).measure_zero _
  rw [Polygon.boundary]
  calc
    _ = ∑' i, μ (F.edgeSet ℝ i) := by
      apply measure_iUnion₀ disj
      intro i
      rw [Polygon.edgeSet_eq_image_edgePath]
      apply IsClosed.measurableSet _ |>.nullMeasurableSet
      exact (isCompact_Icc.image ((F.edgePath ℝ i).continuous_of_finiteDimensional)).isClosed
    _ = ∑ i, μ (F.edgeSet ℝ i) := tsum_fintype _
    _ = _ := by simp [μ, Polygon.edgeSet]

theorem trace_length (F : FiveCycle) (h : Admissible F) :
    Measure.hausdorffMeasure 1 (F.boundary ℝ) =
      ∑ i, edist (F i) (F (finRotate 5 i)) := trace_length_of_incidence F h.2.2.1

theorem perimeter_eq_sum_dist (F : FiveCycle) (h : Admissible F) :
    ordinaryPerimeter (enclosedRegion F) = ∑ i, dist (F i) (F (finRotate 5 i)) := by
  rw [ordinaryPerimeter, frontier_region F h, trace_length F h, ENNReal.toReal_sum]
  · simp [edist_dist]
  · intro i _
    exact edist_ne_top _ _

end Pentagon
