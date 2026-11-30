import Pentagon.Hull
import Pentagon.Witness
import MathLab.Geometry.PositiveEarRemovalProofScratch
import MathLab.Geometry.PolygonRearrangementResearch

/-! A four-extreme-vertex hull is obtained from the oriented source pentagon
by deleting one vertex in its actual cyclic order. -/

noncomputable section
open Set MeasureTheory
open MathLab.PlanarArea (det2)
open MathLab.PolygonRearrangement
open MathLab.PolygonRearrangement.HullBoundaryBlockCertificateScratch
open MathLab.PolygonRearrangement.ExtremeBlockHeadCyclicOrderProofScratch
open MathLab.PolygonRearrangement.ExtremeBlockHeadSourcePositiveScratch
open MathLab.PolygonRearrangement.PositiveEarRemovalProofScratch
namespace Pentagon.Quad

private def cutIndices (start : Fin 5) (mk : Fin 5 → Bool) : List (Fin 5) :=
  ((extremeSource start).splitBy fun _ j => !mk j).map (·.headD 0)

private theorem four_indices (start : Fin 5) (mk : Fin 5 → Bool)
    (len : (cutIndices start mk).length = 4) :
    ∃ i : Fin 5, ∃ t : Fin 4, ∀ j : Fin 4,
      (cutIndices start mk).getD j.val 0 = i.succAbove (j+t) := by
  have h : ∀ (s : Fin 5) (a b c d e : Bool),
      (cutIndices s ![a,b,c,d,e]).length = 4 →
      ∃ i : Fin 5, ∃ t : Fin 4, ∀ j : Fin 4,
        (cutIndices s ![a,b,c,d,e]).getD j.val 0 = i.succAbove (j+t) := by decide
  have hmk : ![mk 0,mk 1,mk 2,mk 3,mk 4] = mk := by funext j; fin_cases j <;> rfl
  specialize h start (mk 0) (mk 1) (mk 2) (mk 3) (mk 4)
  rw [hmk] at h
  exact h len

/-- Source-order identification, independent of metric position, supporting
walls or polygon area. It covers all five choices of skipped source vertex. -/
theorem four_heads_erase (G : FiveCycle) (start : Fin 5) (hlen : (extremeBlocks G start).length=4) :
    ∃ i : Fin 5, ∃ t : Fin 4, ∀ j : Fin 4,
      extremeBlockHeadPolygon G start (Fin.cast hlen.symm j) = eraseVertex G i (j+t) := by
  let blocks := extremeBlocks G start
  have he : (cutIndices start (extremeMarker G)).length=4 := by simpa [cutIndices,extremeBlocks] using hlen
  obtain ⟨i,t,hh⟩ := four_indices start (extremeMarker G) he
  refine ⟨i,t,?_⟩
  intro j
  specialize hh j
  have hj : j.val < blocks.length := hlen.symm ▸ j.isLt
  have hn : blocks[j.val] ≠ [] := fun hz => List.nil_notMem_splitBy (fun _ y => !(extremeMarker G y))
    (extremeSource start) (hz ▸ (List.getElem_mem (l := blocks) (n := j.val) (h := hj)))
  change (blocks.map (·.headD 0)).getD j.val 0 = _ at hh
  rw [List.getD_eq_getElem _ _ (by simpa using hj),List.getElem_map,List.headD_eq_head?_getD,List.head?_eq_some_head hn] at hh
  exact congrArg G.vertices hh

private theorem signed_walk_four {n : ℕ} (Q : Polygon Plane n) (hlen : n=4) :
    (closedWalkOfPolygon Q).signedArea = signedArea Q := by
  subst n
  simp only [ClosedWalk.signedArea,signedArea,Fin.sum_univ_four,edge_closedWalkOfPolygon,
    show Finset.Iio (0:Fin 4) = ∅ by decide, show Finset.Iio (1:Fin 4) = {0} by decide,
    show Finset.Iio (2:Fin 4) = {0,1} by decide, show Finset.Iio (3:Fin 4) = {0,1,2} by decide]
  simp [edgeVec,MathLab.PlanarArea.det2,PiLp.sub_apply,
    show finRotate 4 0=1 by decide,show finRotate 4 1=2 by decide,
    show finRotate 4 2=3 by decide,show finRotate 4 3=0 by decide]
  ring

private theorem signed_four_shift {n : ℕ} (P : Polygon Plane n) (Q : Polygon Plane 4)
    (hn : n=4) (t : Fin 4) (hh : ∀ j : Fin 4, P (Fin.cast hn.symm j) = Q (j+t)) :
    signedArea P = signedArea Q := by
  subst n
  change ∀ j : Fin 4, P j = Q (j+t) at hh
  have hr : ∀ (u j : Fin 4), finRotate 4 j + u = finRotate 4 (j+u) := by decide
  simp only [signedArea,hh,hr]
  congr 1
  exact Equiv.sum_comp (Equiv.addRight t) (fun j => MathLab.PlanarArea.det2 (Q j) (Q (finRotate 4 j)))

/-- The oriented literal 5-cycle with four extreme hull points differs from
its source-ordered hull by exactly one signed triangular pocket. This includes
the zero-area triangle from subdivision of a hull edge. -/
theorem four_hull_certificate {G : FiveCycle} (hg : IsSimplePositiveCycle G)
    (hc : (extremePoints ℝ (convexHull ℝ (range G.vertices))).ncard = 4) :
    ∃ i : Fin 5,
      range (eraseVertex G i).vertices = extremePoints ℝ (convexHull ℝ (range G.vertices)) ∧
      signedArea (eraseVertex G i) = hullArea G ∧
      triangleFaceDet G (earTriple i) ≤ 0 ∧
      polygonArea G = hullArea G - (volume (convexHull ℝ
        ({G ((finRotate 5).symm i),G i,G (finRotate 5 i)} : Set Plane))).toReal ∧
      (∀ j k, 0 ≤ whichSide (eraseVertex G i j) (eraseVertex G i (finRotate 4 j)) (eraseVertex G i k)) := by
  obtain ⟨start,o,hstart,ho,hturn⟩ := extremeBlockHeadRadialOrder_proof G hg (by decide)
  let P := extremeBlockHeadPolygon G start
  have hr := range_extremeBlockHeadPolygon G start hstart
  have hh := convexHull_extremeBlockHeadPolygon G start hstart
  have hinj := extremeBlockHeadPolygon_injective G start hg.2.1
  have hlen : (extremeBlocks G start).length=4 := by
    rw [← hr,Set.ncard_range_of_injective hinj] at hc
    simpa using hc
  have hext : range P.vertices = extremePoints ℝ (convexHull ℝ (range P.vertices)) := hh.symm ▸ hr
  have hint : o ∈ interior (convexHull ℝ (range P.vertices)) := hh.symm ▸ ho
  have hsize : 3 ≤ (extremeBlocks G start).length := by omega
  have hsort := isCyclicCCWEdgeSort_of_extreme_oneTurn P o hsize hinj hext hint hturn
  have hsupport := B91Scratch.extremeOneTurn_chordSupport P o hsize hinj hext hint hturn
  obtain ⟨i,t,hverts⟩ := four_heads_erase G start hlen
  let Q := eraseVertex G i
  have hrange : range Q.vertices = range P.vertices := by
    ext z
    constructor
    · rintro ⟨j,rfl⟩
      exact ⟨Fin.cast hlen.symm (j-t),by simpa [Q,P] using hverts (j-t)⟩
    · rintro ⟨j,rfl⟩
      exact ⟨Fin.cast hlen j + t,by simpa [Q,P] using (hverts (Fin.cast hlen j)).symm⟩
  have harea := B99PackagingScratch.companionArea_closedWalkOfPolygon_refl_eq_hullArea G P
    (by omega) hh
  have hsorted := signedArea_sortedCompanion_eq_companionArea (closedWalkOfPolygon P) _ hsort
  change (closedWalkOfPolygon P).signedArea = _ at hsorted
  have hQA : signedArea Q = hullArea G := by
    rw [← signed_four_shift P Q hlen t hverts,← signed_walk_four P hlen]
    exact hsorted.trans harea
  have hs := signedArea_eraseVertex (n := 3) G i
  rw [signedArea_eq_polygonArea G hg, hQA] at hs
  have hsub := MathLab.P5.KernelDefinitionBridge.enclosedRegion_subset_vertexHull_copy G hg
  have hle : polygonArea G ≤ hullArea G := ENNReal.toReal_mono
    ((finite_range G.vertices).isCompact_convexHull ℝ).measure_lt_top.ne (measure_mono hsub)
  have hdet : triangleFaceDet G (earTriple i) ≤ 0 := by linarith
  have support_shift {n : ℕ} (D : Polygon Plane n) (hh : n=4) (S : Polygon Plane 4)
      (rot : Fin 4) (hz : ∀ j : Fin 4, D (Fin.cast hh.symm j) = S (j+rot))
      (hs : ∀ j k, 0 ≤ det2 (edgeVec D j) (D k-D j)) :
      ∀ j k, 0 ≤ whichSide (S j) (S (finRotate 4 j)) (S k) := by
    subst n
    change ∀ j, D j = S (j+rot) at hz
    intro j k
    have h := hs (j-rot) (k-rot)
    have hx : ∀ (u v : Fin 4), finRotate 4 (u-v)+v=finRotate 4 u := by decide
    simpa only [edgeVec,hz,sub_add_cancel,hx,whichSide] using h
  refine ⟨i,hrange.trans hr,hQA,hdet,?_,support_shift P hlen Q t hverts hsupport⟩
  rw [MathLab.PlanarArea.volume_convexHull_triangle_toReal]
  change MathLab.PlanarArea.det2 (G i-G ((finRotate 5).symm i))
    (G (finRotate 5 i)-G ((finRotate 5).symm i)) ≤ 0 at hdet
  rw [abs_of_nonpos hdet]
  change polygonArea G = hullArea G + triangleFaceDet G (earTriple i)/2 at hs
  dsimp only [triangleFaceDet,earTriple] at hs
  linarith only [hs]

theorem four_hull_pocket {G : FiveCycle} (hg : IsSimplePositiveCycle G)
    (hc : (extremePoints ℝ (convexHull ℝ (range G.vertices))).ncard = 4) :
    ∃ i : Fin 5,
      range (eraseVertex G i).vertices = extremePoints ℝ (convexHull ℝ (range G.vertices)) ∧
      signedArea (eraseVertex G i) = hullArea G ∧
      triangleFaceDet G (earTriple i) ≤ 0 ∧
      polygonArea G = hullArea G - (volume (convexHull ℝ
        ({G ((finRotate 5).symm i),G i,G (finRotate 5 i)} : Set Plane))).toReal := by
  obtain ⟨i,hr,hs,hd,ha,_⟩ := four_hull_certificate hg hc
  exact ⟨i,hr,hs,hd,ha⟩

#print axioms four_hull_certificate
#print axioms four_hull_pocket

#print axioms four_heads_erase
end Pentagon.Quad
