import Pentagon.HullPerimeter
import Pentagon.Cases

noncomputable section
open Set
open MathLab.PolygonRearrangement
open MathLab.PolygonRearrangement.HullBoundaryBlockCertificateScratch
open MathLab.PolygonRearrangement.ExtremeBlockHeadCyclicOrderProofScratch
open MathLab.PolygonRearrangement.ExtremeBlockHeadSourcePositiveScratch
namespace Pentagon

private def indices (s : Fin 5) (m : Fin 5 → Bool) : List (Fin 5) :=
  ((extremeSource s).splitBy fun _ j => !m j).map (·.headD 0)

private theorem five_heads (G : FiveCycle) (s : Fin 5) (hl : (extremeBlocks G s).length = 5) :
    ∃ t : Fin 5, ∀ j : Fin 5, extremeBlockHeadPolygon G s (Fin.cast hl.symm j) = G (j+t) := by
  have check : ∀ (s : Fin 5) (a b c d e : Bool),
      (indices s ![a,b,c,d,e]).length=5 → ∃ t : Fin 5, ∀ j : Fin 5,
      (indices s ![a,b,c,d,e]).getD j.val 0=j+t := by decide
  let m := extremeMarker G
  have hm : ![m 0,m 1,m 2,m 3,m 4]=m := by funext j; fin_cases j <;> rfl
  specialize check s (m 0) (m 1) (m 2) (m 3) (m 4)
  rw [hm] at check
  have he : (indices s m).length=5 := by simpa [indices,extremeBlocks,m] using hl
  obtain ⟨t,ht⟩ := check he
  refine ⟨t,?_⟩
  intro j
  specialize ht j
  let blocks := extremeBlocks G s
  have hj : j.val < blocks.length := hl.symm ▸ j.isLt
  have hn : blocks[j.val] ≠ [] := fun hz => List.nil_notMem_splitBy (fun _ y => !(extremeMarker G y))
    (extremeSource s) (hz ▸ (List.getElem_mem (l := blocks) (n := j.val) (h := hj)))
  change (blocks.map (·.headD 0)).getD j.val 0 = _ at ht
  rw [List.getD_eq_getElem _ _ (by simpa using hj),List.getElem_map,List.headD_eq_head?_getD,List.head?_eq_some_head hn] at ht
  exact congrArg G.vertices ht

theorem supported_extreme_order (G : FiveCycle) (h : IsSimplePositiveCycle G) :
    ∃ s : Fin 5, let P := extremeBlockHeadPolygon G s
    range P.vertices = extremePoints ℝ (convexHull ℝ (range G.vertices)) ∧
    convexHull ℝ (range P.vertices) = convexHull ℝ (range G.vertices) ∧
    Function.Injective P.vertices ∧
    (∀ i j, 0 ≤ whichSide (P i) (P (finRotate _ i)) (P j)) := by
  obtain ⟨s,o,hstart,ho,hturn⟩ := extremeBlockHeadRadialOrder_proof G h (by decide)
  let P := extremeBlockHeadPolygon G s
  have hR := range_extremeBlockHeadPolygon G s hstart
  have hH := convexHull_extremeBlockHeadPolygon G s hstart
  have hi := extremeBlockHeadPolygon_injective G s h.2.1
  have hint : o ∈ interior (convexHull ℝ (range P.vertices)) := hH.symm ▸ ho
  have low := B99PackagingScratch.three_le_of_interior_convexHull_range_nonempty P ⟨o,hint⟩
  refine ⟨s,hR,hH,hi,?_⟩
  apply B91Scratch.extremeOneTurn_chordSupport P o low hi _ hint hturn
  rw [hH]
  exact hR

private theorem pull_support {n : ℕ} (P : Polygon Plane n) (G : FiveCycle)
    (hl : n=5) (t : Fin 5) (hp : ∀ j : Fin 5, P (Fin.cast hl.symm j)=G (j+t))
    (hs : ∀ i j, 0 ≤ whichSide (P i) (P (finRotate n i)) (P j)) :
    ∀ i j, 0 ≤ whichSide (G i) (G (finRotate 5 i)) (G j) := by
  subst n
  intro i j
  have ht := hs (i-t) (j-t)
  have he : ∀ (a b : Fin 5), finRotate 5 (a-b)+b=finRotate 5 a := by decide
  change ∀ k, P k = G (k+t) at hp
  rwa [hp,hp,hp,sub_add_cancel,sub_add_cancel,he] at ht

theorem convex_of_five_extremes (G : FiveCycle) (hg : IsSimplePositiveCycle G)
    (h5 : (extremePoints ℝ (convexHull ℝ (range G.vertices))).ncard = 5) :
    Convex ℝ (enclosedRegion G) := by
  obtain ⟨s,hr,hh,hi,hs⟩ := supported_extreme_order G hg
  let P := extremeBlockHeadPolygon G s
  have hl : (extremeBlocks G s).length=5 := by
    rw [←hr,Set.ncard_range_of_injective hi] at h5
    simpa using h5
  obtain ⟨t,ht⟩ := five_heads G s hl
  rw [supporting_region_eq G hg (pull_support P G hl t ht hs)]
  exact convex_convexHull ℝ _

theorem extreme_count_cases (F : FiveCycle) (h : Admissible F) :
    let k := (extremePoints ℝ (convexHull ℝ (enclosedRegion F))).ncard
    k=3 ∨ k=4 ∨ k=5 := by
  obtain ⟨G,start,he,hg,hlen,hr,_,_⟩ := hull_trichotomy h
  have hi := extremeBlockHeadPolygon_injective G start hg.2.1
  dsimp only
  rw [←hr,Set.ncard_range_of_injective hi]
  simpa using hlen
end Pentagon
