import Pentagon.FamilyBoundary
import Pentagon.Witness
import Pentagon.Jordan
import Pentagon.Transport
import Pentagon.Quad

noncomputable section
open Set MeasureTheory
open MathLab.PolygonRearrangement
namespace Pentagon.Family

theorem cycle_trace (d b : ℝ) : (notchCycle d b).boundary ℝ = trace d b := by
  have he : 1-d+b*d = height b d := by unfold height; ring
  ext p
  simp only [Polygon.boundary,mem_iUnion,Polygon.edgeSet,affineSegment_eq_segment, trace,mem_union]
  constructor
  · rintro ⟨i,hi⟩
    fin_cases i
    · exact Or.inl hi
    · exact Or.inr (Or.inl hi)
    · exact Or.inr (Or.inr (Or.inl hi))
    · apply Or.inr (Or.inr (Or.inr (Or.inl ?_)))
      change p ∈ segment ℝ (point 0 2) (point d (1-d+b*d)) at hi
      rwa [he] at hi
    · apply Or.inr (Or.inr (Or.inr (Or.inr ?_)))
      change p ∈ segment ℝ (point d (1-d+b*d)) (point 0 0) at hi
      rwa [he] at hi
  · rintro (h|h|h|h|h)
    · exact ⟨0,h⟩
    · exact ⟨1,h⟩
    · exact ⟨2,h⟩
    · refine ⟨3,?_⟩
      change p ∈ segment ℝ (point 0 2) (point d (1-d+b*d))
      rwa [he]
    · refine ⟨4,?_⟩
      change p ∈ segment ℝ (point d (1-d+b*d)) (point 0 0)
      rwa [he]

theorem region_eq_material (d b : ℝ) (hd : 0 < d) (hd1 : d < 1) (hb : 0 < b) :
    enclosedRegion (notchCycle d b) = material d b := by
  apply enclosedRegion_eq_model (example_admissible d b hd hd1 hb)
    (material_closed d b) (material_compact d b).isBounded (material_interior_nonempty d b hd hd1 hb)
  · rw [cycle_trace]; exact frontier_subset_trace d b hd hb
  · rw [cycle_trace]; exact trace_subset_material d b hd hd1 hb

theorem original_score_factor (d b : ℝ) (hd : 0 < d) (hd1 : d < 1) (hb : 0 < b) :
    (1+d)*guardFraction (enclosedRegion (notchCycle d b)) = trapezoidScore d b := by
  dsimp only [guardFraction]
  change (1+d)*((volume (guards _)).toReal / polygonArea _) = _
  rw [← signedArea_eq_polygonArea _ (example_simple d b hd hd1 hb), example_signedArea,
    region_eq_material d b hd hd1 hb]
  exact directionalScore_eq d b hd hd1 hb.le

end Pentagon.Family
