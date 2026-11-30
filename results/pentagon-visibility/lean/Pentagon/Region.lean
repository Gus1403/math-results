import Pentagon.Pocket
import MathLab.Geometry.PolygonRearrangement

noncomputable section
open Set MeasureTheory
open MathLab.PolygonRearrangement (enclosedRegion polygonArea edgeEndpoints)

namespace Pentagon
abbrev FiveCycle := Polygon Plane 5

/-- The signed orientation is deliberately unrestricted. Shared endpoints of
successive edges are allowed, including straight vertices. -/
def Admissible (F : FiveCycle) : Prop :=
  Function.Injective F.vertices ∧ F.HasNondegenerateEdges ∧
  (∀ i j : Fin 5, i ≠ j →
    F.edgeSet ℝ i ∩ F.edgeSet ℝ j = edgeEndpoints F i ∩ edgeEndpoints F j) ∧
  0 < polygonArea F

def ordinaryPerimeter (U : Set Plane) : ℝ :=
  ((Measure.hausdorffMeasure 1) (frontier U)).toReal

/-- One-dimensional Hausdorff measure uses the ordinary Euclidean length normalization. -/
theorem segment_length (a b : Plane) :
    (Measure.hausdorffMeasure 1) (segment ℝ a b) = edist a b :=
  hausdorffMeasure_segment a b

def score (F : FiveCycle) : ℝ :=
  let U := enclosedRegion F
  (volume (guards U)).toReal / polygonArea F *
      (ordinaryPerimeter U / ordinaryPerimeter (convexHull ℝ U))

end Pentagon
