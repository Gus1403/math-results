import Pentagon.Region
import MathLab.Geometry.PolygonSplitOrientationScratch
import MathLab.Geometry.PolygonJordanBridgeScratch

noncomputable section
open Set MeasureTheory
open MathLab.PolygonRearrangement
namespace Pentagon

def reverse (F : FiveCycle) : FiveCycle := ⟨fun i => F i.rev⟩

private def backEdge (i : Fin 5) := ((finRotate 5) i).rev

private theorem forward_back (i : Fin 5) : finRotate 5 (backEdge i) = i.rev := by
  fin_cases i <;> decide

private theorem backEdge_bij : Function.Bijective backEdge :=
  Fin.rev_bijective.comp (finRotate 5).bijective

private theorem rev_edge (F : FiveCycle) (i : Fin 5) :
    (reverse F).edgeSet ℝ i = F.edgeSet ℝ (backEdge i) := by
  simp only [Polygon.edgeSet, forward_back, affineSegment_eq_segment]
  exact segment_symm ℝ _ _

private theorem rev_ends (F : FiveCycle) (i : Fin 5) :
    edgeEndpoints (reverse F) i = edgeEndpoints F (backEdge i) := by
  simp only [edgeEndpoints, forward_back]
  exact Set.pair_comm _ _

theorem trace_reverse (F : FiveCycle) : (reverse F).boundary ℝ = F.boundary ℝ := by
  simp only [Polygon.boundary, rev_edge]
  exact backEdge_bij.surjective.iUnion_comp _

theorem region_reverse (F : FiveCycle) : enclosedRegion (reverse F) = enclosedRegion F := by
  simp [enclosedRegion, trace_reverse]

theorem score_reverse (F : FiveCycle) : score (reverse F) = score F := by
  simp [score, polygonArea, region_reverse]

theorem admissible_reverse {F : FiveCycle} (h : Admissible F) : Admissible (reverse F) := by
  refine ⟨h.1.comp Fin.rev_injective, ?_, ?_, ?_⟩
  · intro i
    exact (h.1.ne (by fin_cases i <;> decide : i.rev ≠ ((finRotate 5) i).rev))
  · intro i j hij
    rw [rev_edge, rev_edge, rev_ends, rev_ends]
    exact h.2.2.1 _ _ (backEdge_bij.1.ne hij)
  · simpa only [polygonArea, region_reverse] using h.2.2.2

theorem signedArea_reverse (F : FiveCycle) : signedArea (reverse F) = -signedArea F := by
  simp only [signedArea, Fin.sum_univ_five]
  change (1/2:ℝ) * (MathLab.PlanarArea.det2 (F 4) (F 3) + MathLab.PlanarArea.det2 (F 3) (F 2) + MathLab.PlanarArea.det2 (F 2) (F 1) + MathLab.PlanarArea.det2 (F 1) (F 0) + MathLab.PlanarArea.det2 (F 0) (F 4)) = -(1/2 * (MathLab.PlanarArea.det2 (F 0) (F 1) + MathLab.PlanarArea.det2 (F 1) (F 2) + MathLab.PlanarArea.det2 (F 2) (F 3) + MathLab.PlanarArea.det2 (F 3) (F 4) + MathLab.PlanarArea.det2 (F 4) (F 0)))
  unfold MathLab.PlanarArea.det2
  ring

theorem signedArea_ne_zero {F : FiveCycle} (h : Admissible F) : signedArea F ≠ 0 := by
  let P := PolygonJordanBridgeScratch.toPrePolygon (m := 2) F h.1 h.2.2.1
  obtain ⟨u, hu, hn⟩ := PolygonDirectionCoordinateScratch.exists_direction_nonhorizontal P
  have hnz := PolygonSplitOrientationScratch.prePolygonShoelace_ne_zero_of_direction P u hu hn
  exact (PolygonDirectionCoordinateScratch.prePolygonShoelace_toPrePolygon (m := 2)
    F h.1 h.2.2.1) ▸ hnz

/-- Orientation normalization changes neither the literal region nor its score. -/
theorem exists_positive_representative {F : FiveCycle} (h : Admissible F) :
    ∃ G : FiveCycle, Admissible G ∧ IsSimplePositiveCycle G ∧ enclosedRegion G = enclosedRegion F := by
  rcases lt_or_gt_of_ne (signedArea_ne_zero h) with hneg | hpos
  · have hr := admissible_reverse h
    exact ⟨reverse F,hr,⟨by decide,hr.1,hr.2.1,hr.2.2.1,by rw [signedArea_reverse]; linarith⟩,
      region_reverse F⟩
  · exact ⟨F,h,⟨by decide,h.1,h.2.1,h.2.2.1,hpos⟩,rfl⟩

end Pentagon
