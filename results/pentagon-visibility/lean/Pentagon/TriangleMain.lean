import Pentagon.TriangleFrame

noncomputable section
open Set MeasureTheory
open MathLab.PolygonRearrangement
open MathLab.PolygonRearrangement.HullBoundaryBlockCertificateScratch
namespace Pentagon.Triangle

private theorem perimeter_of_three_extremes {n : ℕ} (P : Polygon Plane n) (hn : n=3)
    (F : FiveCycle) (hF : IsSimplePositiveCycle F)
    (hr : range P.vertices = extremePoints ℝ (convexHull ℝ (range F.vertices)))
    (hh : convexHull ℝ (range P.vertices) = convexHull ℝ (range F.vertices))
    (hi : Function.Injective P.vertices) (hs : ∀ i j, 0 ≤ whichSide (P i) (P (finRotate n i)) (P j)) :
    ∃ a b c : Plane, MathLab.PlanarArea.det2 (b-a) (c-a) ≠ 0 ∧
      ({a,b,c} : Set Plane) ⊆ range F.vertices ∧
      convexHull ℝ (range F.vertices) = convexHull ℝ {a,b,c} ∧
      ordinaryPerimeter (convexHull ℝ (enclosedRegion F)) = ‖b-a‖+‖c-a‖+‖(b-a)-(c-a)‖ ∧
      0 < ordinaryPerimeter (convexHull ℝ (enclosedRegion F)) := by
  subst n
  have hn : P.HasNondegenerateEdges := fun i => hi.ne (by fin_cases i <;> decide)
  have he (i : Fin 3) : P i ∈ extremePoints ℝ (convexHull ℝ (range P.vertices)) := by
    rw [hh,← hr]; exact mem_range_self i
  have hside := extreme_strict_support P hi hn he hs (i := 0) (j := 2) (by decide) (by decide)
  have hdet : MathLab.PlanarArea.det2 (P 1-P 0) (P 2-P 0) ≠ 0 := hside.ne'
  have htr : range P.vertices = {P 0,P 1,P 2} := by
    ext z
    constructor
    · rintro ⟨i,rfl⟩; fin_cases i <;> simp
    · rintro (rfl|rfl|rfl)
      · exact ⟨0,rfl⟩
      · exact ⟨1,rfl⟩
      · exact ⟨2,rfl⟩
  have hrsub : range P.vertices ⊆ range F.vertices := hr ▸ extremePoints_convexHull_subset
  have hper := perimeter_supporting_hull P (Or.inl rfl) hi he hs
  rw [hh,← MathLab.P5.KernelDefinitionBridge.hull_identity F hF] at hper
  rw [Fin.sum_univ_three] at hper
  change ordinaryPerimeter (convexHull ℝ (enclosedRegion F)) =
    dist (P 0) (P 1)+dist (P 1) (P 2)+dist (P 2) (P 0) at hper
  have hp : 0 < ordinaryPerimeter (convexHull ℝ (enclosedRegion F)) := by
    rw [hper]
    have h01 : 0 < dist (P 0) (P 1) := dist_pos.mpr (hn 0)
    exact add_pos_of_pos_of_nonneg (add_pos_of_pos_of_nonneg h01 dist_nonneg) dist_nonneg
  refine ⟨P 0,P 1,P 2,hdet,htr ▸ hrsub,hh.symm.trans (congrArg (convexHull ℝ) htr),?_,hp⟩
  rw [hper,dist_comm (P 0) (P 1)]
  simp only [dist_eq_norm]
  have hv : (P 1-P 0)-(P 2-P 0)=P 1-P 2 := by abel
  rw [hv]; ring

/-- Every simple positive presentation whose convex hull has precisely three
extreme points has actual visibility-to-perimeter ratio at most one.
The three corners, their order, and their affine normalization are derived. -/
theorem triangle_hull_bound (F : FiveCycle) (hF : IsSimplePositiveCycle F) (had : Admissible F)
    (hcount : (extremePoints ℝ (convexHull ℝ (range F.vertices))).ncard = 3) :
    score F ≤ 1 := by
  obtain ⟨s,hr,hh,hi,hs⟩ := supported_extreme_order F hF
  let P := extremeBlockHeadPolygon F s
  have hn : (extremeBlocks F s).length=3 := by
    rw [← hr,Set.ncard_range_of_injective hi] at hcount
    simpa using hcount
  obtain ⟨a,b,c,hd,hv,hH,hp,hpos⟩ := perimeter_of_three_extremes P hn F hF hr hh hi hs
  have h := triangle_perimeter_comparison F had a b c hd hv hH
  rw [←hp] at h
  change guardFraction (enclosedRegion F) * (ordinaryPerimeter (enclosedRegion F) /
    ordinaryPerimeter (convexHull ℝ (enclosedRegion F))) ≤ 1
  rw [←mul_div_assoc]
  exact (div_le_one hpos).2 h

/-- The triangular-hull case in the original, unoriented problem statement. -/
theorem triangle_hull_score_le_one (F : FiveCycle) (h : Admissible F)
    (hc : (extremePoints ℝ (convexHull ℝ (enclosedRegion F))).ncard = 3) : score F ≤ 1 := by
  obtain ⟨G,hG,hpos,he⟩ := exists_positive_representative h
  have hcount : (extremePoints ℝ (convexHull ℝ (range G.vertices))).ncard = 3 := by
    rw [← MathLab.P5.KernelDefinitionBridge.hull_identity G hpos,he]; exact hc
  have hh := triangle_hull_bound G hpos hG hcount
  simpa only [score,polygonArea,he] using hh

end Pentagon.Triangle
#print axioms Pentagon.Triangle.triangle_hull_bound

#print axioms Pentagon.Triangle.triangle_hull_score_le_one
