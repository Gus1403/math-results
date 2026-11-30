import Pentagon
noncomputable section
open Set MeasureTheory
open MathLab.PolygonRearrangement
namespace IndependentAudit
def raw (F : Polygon (EuclideanSpace ℝ (Fin 2)) 5) : ℝ :=
  let U := enclosedRegion F
  (volume {z ∈ U | ∀ y ∈ U, segment ℝ z y ⊆ U}).toReal / (volume U).toReal *
    (((Measure.hausdorffMeasure 1) (frontier U)).toReal /
      ((Measure.hausdorffMeasure 1) (frontier (convexHull ℝ U))).toReal)
def domain (F : Polygon (EuclideanSpace ℝ (Fin 2)) 5) : Prop :=
  Function.Injective F.vertices ∧ F.HasNondegenerateEdges ∧
    (∀ i j : Fin 5, i ≠ j →
      F.edgeSet ℝ i ∩ F.edgeSet ℝ j = edgeEndpoints F i ∩ edgeEndpoints F j) ∧
    0 < (volume (enclosedRegion F)).toReal
def val (d : ℝ) : ℝ :=
  (1 + d)*(1 - 2*d^2/(Real.sqrt 2 - 1 + d)^2)
theorem raw_bound_and_sharpness {d : ℝ} (hd : 0 < d)
    (hr : d^3+3*(Real.sqrt 2-1)*d^2+(Real.sqrt 2-1)*(4-3*(Real.sqrt 2-1))*d-(Real.sqrt 2-1)^3=0) :
    (∀ F, domain F → raw F < val d) ∧
    (∀ ε : ℝ, 0 < ε → ∃ F, domain F ∧ val d - ε < raw F) := by
  have h : d = Pentagon.depth := Pentagon.depth_unique hd.le hr
  subst d
  exact Pentagon.pentagon_optimum
#print axioms raw_bound_and_sharpness
end IndependentAudit
