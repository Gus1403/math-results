import Pentagon.Orientation
import MathLab.Geometry.ExtremeBlockHeadSourcePositiveScratch
import MathLab.P5.KernelDefinitionBridge

noncomputable section
open Set
open MathLab.PolygonRearrangement
open MathLab.PolygonRearrangement.HullBoundaryBlockCertificateScratch
open MathLab.PolygonRearrangement.ExtremeBlockHeadCyclicOrderProofScratch
open MathLab.PolygonRearrangement.ExtremeBlockHeadSourcePositiveScratch
namespace Pentagon

/-- An arbitrary admissible region has an oriented presentation whose
source-ordered extreme vertices form a supporting 3-, 4- or 5-cycle.
No general-position or angular distinctness hypothesis is imposed on F. -/
theorem hull_trichotomy {F : FiveCycle} (h : Admissible F) :
    ∃ G : FiveCycle, ∃ start : Fin 5,
      let P := extremeBlockHeadPolygon G start
      enclosedRegion G = enclosedRegion F ∧ IsSimplePositiveCycle G ∧
      ((extremeBlocks G start).length = 3 ∨ (extremeBlocks G start).length = 4 ∨
        (extremeBlocks G start).length = 5) ∧
      Set.range P.vertices = extremePoints ℝ (convexHull ℝ (enclosedRegion F)) ∧
      convexHull ℝ (Set.range P.vertices) = convexHull ℝ (enclosedRegion F) ∧
      (∀ i j, 0 ≤ MathLab.PlanarArea.det2 (edgeVec P i) (P j - P i)) := by
  obtain ⟨G, _, hg, he⟩ := exists_positive_representative h
  obtain ⟨start,o,hstart,ho,hturn⟩ := extremeBlockHeadRadialOrder_proof G hg (by decide)
  refine ⟨G,start,?_⟩
  let P := extremeBlockHeadPolygon G start
  have hR := range_extremeBlockHeadPolygon G start hstart
  have hH := convexHull_extremeBlockHeadPolygon G start hstart
  have hi := extremeBlockHeadPolygon_injective G start hg.2.1
  have hint : o ∈ interior (convexHull ℝ (range P.vertices)) := hH.symm ▸ ho
  have low := B99PackagingScratch.three_le_of_interior_convexHull_range_nonempty P ⟨o,hint⟩
  have hs (i : Fin (extremeBlocks G start).length) : P i ∈ range G.vertices :=
    extremePoints_convexHull_subset (hR ▸ (mem_range_self i : P i ∈ range P.vertices))
  choose idx hidx using hs
  have hinj : Function.Injective idx := by
    intro i j hij
    exact hi ((hidx i).symm.trans ((congrArg G.vertices hij).trans (hidx j)))
  have upper := Fintype.card_le_of_injective _ hinj
  simp only [Fintype.card_fin] at upper
  have hEq := MathLab.P5.KernelDefinitionBridge.hull_identity G hg
  rw [he] at hEq
  refine ⟨he,hg,by omega,hR.trans (congrArg (extremePoints ℝ) hEq.symm),hH.trans hEq.symm,?_⟩
  apply B91Scratch.extremeOneTurn_chordSupport P o low hi _ hint hturn
  rw [hH]
  exact hR
end Pentagon
