import Pentagon.DirectionalGain
import Pentagon.QuadGain
import Pentagon.QuadPerimeter

noncomputable section
open Set MeasureTheory
open MathLab.PolygonRearrangement
namespace Pentagon

/-- Four extreme hull vertices, with no generic-position or symmetry
hypotheses. A straight erased vertex and a genuine triangular indentation
are both admissible. -/
theorem quadrilateral_strict {F : FiveCycle} (hs : IsSimplePositiveCycle F) (hF : Admissible F)
    (hc : (extremePoints ℝ (convexHull ℝ (range F.vertices))).ncard = 4) : score F < M := by
  obtain ⟨i,hr,_,hd,ha,support⟩ := Quad.four_hull_certificate hs hc
  let Q := eraseVertex F i
  let C := convexHull ℝ (range F.vertices)
  have hull : convexHull ℝ (range Q.vertices) = C :=
    B99PackagingScratch.convexHull_eq_of_range_eq_extremePoints F Q hr
  have hper := Quad.erased_hull_perimeter F hs i hr support
  rcases hd.eq_or_lt with hz|ht
  · exact flat_notch_strict hF hs i hz hper
  · apply one_notch_strict_of_projected hF i hper
    intro t _
    simp only [angularTravel_eq_covector]
    have hp : F i ∈ convexHull ℝ (range Q.vertices) := by
      rw [hull]; exact subset_convexHull ℝ _ (mem_range_self i)
    apply covector_bound_of_high_gain hF i hp
    intro X A B hab hAB hBP W hW hspan
    apply Quad.four_gain hs i ht ha (hab.imp_right And.symm) X hAB hBP hW
    change ∀ z ∈ C, X z-X B ≤ W
    rw [← hull]
    exact hspan

#print axioms quadrilateral_strict
end Pentagon
