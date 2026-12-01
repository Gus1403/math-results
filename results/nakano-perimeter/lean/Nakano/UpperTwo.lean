import Nakano.Cavalieri
import Nakano.Width

/-! A direct universal cap using a vertical chord of the visibility kernel,
Cavalieri's principle and the exact directional comparison, without positing
a star center, generic direction, or positive kernel area. -/
noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
open PolygonJordanBridgeScratch
open scoped ENNReal
namespace Nakano

theorem kernel_closed (R : Set Point) (hR : IsClosed R) : IsClosed (kernel R) := by
  apply isClosed_of_closure_subset
  intro x hx
  refine ⟨hR.closure_subset (closure_mono (kernel_subset R) hx),?_⟩
  intro y hy z hz
  rw [segment_eq_image_lineMap] at hz
  obtain ⟨t,ht,rfl⟩ := hz
  let g : Point → Point := fun p => AffineMap.lineMap p y t
  have hg : Continuous g := continuous_id.lineMap continuous_const continuous_const
  apply (hR.preimage hg).closure_subset (closure_mono _ hx)
  intro p hp
  apply hp.2 y hy
  rw [segment_eq_image_lineMap]
  exact ⟨t,ht,rfl⟩

theorem horizontal_projection {n : ℕ} (F : Polygon Point n) :
    projectedLength F (Real.pi/2) = variation F := by
  simp [projectedLength,edgeProjection,variation]

theorem horizontal_score_le_two {n m : ℕ} (F : Polygon Point n) (H : Polygon Point m)
    (hF : IsSimplePositiveCycle F) (hH : IsSimplePositiveCycle H)
    (hr : enclosedRegion H = convexHull ℝ (enclosedRegion F)) :
    directionScore F H (Real.pi/2) ≤ 2 := by
  let A := polygonArea F
  have hA : 0 < A := by
    change 0 < polygonArea F
    rw [← signedArea_eq_polygonArea F hF]
    exact hF.2.2.2.2
  have hp : 0 < variation F := horizontal_projection F ▸ projectedLength_pos F hF _
  have hh : 0 < variation H := horizontal_projection H ▸ projectedLength_pos H hH _
  have hs : kernel (enclosedRegion F) ⊆ convexHull ℝ (Set.range H.vertices) := by
    rw [← MathLab.P5.KernelDefinitionBridge.hull_identity H hH,hr,(convex_convexHull ℝ _).convexHull_eq]
    exact (kernel_subset _).trans (subset_convexHull ℝ _)
  obtain ⟨a,ha⟩ := exists_hull_strip H hH
  have closedR : IsClosed (enclosedRegion F) := by
    rw [enclosedRegion_eq_closure_inside _ (isSeparating_boundary_of_three_le F hF.1 hF.2.1 hF.2.2.2.1)]
    exact isClosed_closure
  have h := area_le_strip_chord _ (kernel_closed _ closedR).measurableSet
    a (variation H/2) (4*A/variation F) (by positivity) (by positivity)
    (fun p hpk => ha p (hs hpk)) (by
      intro l hl u hu hx hy
      exact (le_div_iff₀ hp).mpr (kernel_chord_variation F hF hl hu hx hy))
  have q := ENNReal.toReal_mono ENNReal.ofReal_ne_top h
  rw [ENNReal.toReal_ofReal (by positivity)] at q
  have q' : (volume (kernel (enclosedRegion F))).toReal * variation F ≤ 2 * variation H * A := by
    calc _ ≤ (variation H/2 * (4*A/variation F)) * variation F := mul_le_mul_of_nonneg_right q hp.le
         _ = _ := by field_simp; ring
  rw [directionScore,horizontal_projection,horizontal_projection]
  change (volume (kernel (enclosedRegion F))).toReal / A * (variation F / variation H) ≤ 2
  rw [div_mul_div_comm, div_le_iff₀ (mul_pos hA hh)]
  linarith only [q']

theorem squeeze_horizontal_variation {n : ℕ} (P : Polygon Point n) (t : ℝ) :
    variation (mapPolygon (squeeze t 1) P) = projectedLength P t := by
  unfold variation projectedLength
  apply Finset.sum_congr rfl
  intro i _
  change |projectedCoordinate (P i) t - projectedCoordinate (P (finRotate n i)) t| = _
  unfold projectedCoordinate edgeProjection
  congr 1
  ring

theorem alpha_le_two : alpha ≤ 2 := by
  apply (alpha_le_iff_directional 2).mpr
  intro n m F H hF _ hH hr t _
  let f := squeezeEquiv t 1 (by norm_num)
  have simple {k : ℕ} (P : Polygon Point k) (s : IsSimplePositiveCycle P) :
      IsSimplePositiveCycle (mapPolygon f P) := by
    apply map_simple_of_area f P s
    rw [show signedArea (mapPolygon f P) = 1 * signedArea P from squeeze_signedArea P t 1,one_mul]
    exact s.2.2.2.2
  have reg : enclosedRegion (mapPolygon f H) = convexHull ℝ (enclosedRegion (mapPolygon f F)) := by
    rw [map_region f H,map_region f F,hr]
    exact f.toLinearMap.image_convexHull _
  have h := horizontal_score_le_two _ _ (simple F hF) (simple H hH) reg
  rw [directionScore,horizontal_projection,horizontal_projection,map_region,guardRatio_image,
    show variation (mapPolygon f F) = projectedLength F t from squeeze_horizontal_variation F t,
    show variation (mapPolygon f H) = projectedLength H t from squeeze_horizontal_variation H t] at h
  exact (ENNReal.ofReal_le_ofReal h).trans_eq (by norm_num)

#print axioms kernel_closed
#print axioms horizontal_score_le_two
#print axioms alpha_le_two
end Nakano
