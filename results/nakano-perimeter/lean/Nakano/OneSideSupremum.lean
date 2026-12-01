import Nakano.OneSideReduction

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
namespace Nakano

/-- The literal unrestricted ordinary-perimeter supremum satisfies a
threshold exactly when the horizontal scores of all genuine right-cap
polygons do. This is a supremum characterization rather than a claim that a
maximizing finite polygon exists. -/
theorem alpha_le_iff_one_sided {c : ℝ} (hc : 0 ≤ c) : alpha ≤ ENNReal.ofReal c ↔
    ∀ (n m : ℕ) (U : Polygon Point n) (S : Polygon Point m),
      IsSimplePositiveCycle U → IsSimplePositiveCycle S → enclosedRegion S = convexHull ℝ (enclosedRegion U) →
      ∀ Y, isRightCapBody (enclosedRegion U) Y → directionScore U S (Real.pi/2) ≤ c := by
  constructor
  · intro h n m U S hu hs eq _ _
    exact (ENNReal.ofReal_le_ofReal_iff hc).mp ((directionScore_le_alpha U S hu hs eq _).trans h)
  intro h
  have test := rightCapTest_of_directions hc h
  have hori {n m : ℕ} (U : Polygon Point n) (S : Polygon Point m)
      (su : IsSimplePositiveCycle U) (ss : IsSimplePositiveCycle S)
      (eq : enclosedRegion S = convexHull ℝ (enclosedRegion U)) :
      directionScore U S (Real.pi/2) ≤ c := by
    have sub : enclosedRegion U ⊆ convexHull ℝ (range S.vertices) := by
      rw [← MathLab.P5.KernelDefinitionBridge.hull_identity S ss,eq,(convex_convexHull ℝ _).convexHull_eq]
      exact subset_convexHull ℝ _
    obtain ⟨a,strip⟩ := exists_hull_strip S ss
    have bound := strip_bound_of_right_caps hc test U su a (a+variation S/2)
      (fun p hp => strip p (sub hp))
    have area : 0 < (volume (enclosedRegion U)).toReal := by
      change 0<polygonArea U
      exact (signedArea_eq_polygonArea U su) ▸ su.2.2.2.2
    have varS : 0 < variation S := horizontal_projection S ▸ projectedLength_pos S ss _
    rw [directionScore,horizontal_projection,horizontal_projection,div_mul_div_comm,
      div_le_iff₀ (mul_pos area varS)]
    change (volume (kernel (enclosedRegion U))).toReal * variation U ≤
      c * (volume (enclosedRegion U)).toReal * (2*(a+variation S/2-a)) at bound
    linarith
  apply (alpha_le_iff_directional _).mpr
  intro n m F H hf _ hh eq t _
  let f := squeezeEquiv t 1 (by norm_num)
  have simple {k : ℕ} (P : Polygon Point k) (s : IsSimplePositiveCycle P) :
      IsSimplePositiveCycle (mapPolygon f P) := by
    apply map_simple_of_area f P s
    rw [show signedArea (mapPolygon f P) = 1*signedArea P from squeeze_signedArea P t 1,one_mul]
    exact s.2.2.2.2
  have reg : enclosedRegion (mapPolygon f H) = convexHull ℝ (enclosedRegion (mapPolygon f F)) := by
    rw [map_region f H,map_region f F,eq]
    exact f.toLinearMap.image_convexHull _
  have hit := hori _ _ (simple F hf) (simple H hh) reg
  rw [directionScore,horizontal_projection,horizontal_projection,map_region,guardRatio_image,
    show variation (mapPolygon f F) = projectedLength F t from squeeze_horizontal_variation F t,
    show variation (mapPolygon f H) = projectedLength H t from squeeze_horizontal_variation H t] at hit
  exact ENNReal.ofReal_le_ofReal hit

#print axioms alpha_le_iff_one_sided
end Nakano
