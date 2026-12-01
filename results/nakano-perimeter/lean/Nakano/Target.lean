import MathLab.Geometry.PolygonRearrangement
import Mathlib.MeasureTheory.Measure.Hausdorff

/-! The original planar objective. Positive simple cycles use Baker's finite Jordan
predicate. Hull and kernel are formed from the entire closed bounded region. -/
noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
open scoped ENNReal
namespace Nakano
abbrev Point := EuclideanSpace ℝ (Fin 2)

def kernel (R : Set Point) : Set Point :=
  {x | x ∈ R ∧ ∀ y ∈ R, segment ℝ x y ⊆ R}

def boundaryLength (S : Set Point) : ℝ≥0∞ :=
  Measure.hausdorffMeasure 1 S

def perimeter (R : Set Point) : ℝ :=
  (boundaryLength (frontier R)).toReal

def score (R : Set Point) : ℝ :=
  ((volume (kernel R)).toReal / (volume R).toReal) *
    (perimeter R / perimeter (convexHull ℝ R))

/-- The supremum lives in the extended nonnegative reals so no boundedness
assumption is needed to state it. The classical upper bound identifies it
informally with the finite real optimum. -/
def alpha : ℝ≥0∞ :=
  ⨆ (n : ℕ) (F : Polygon Point n) (_ : IsSimplePositiveCycle F)
     (_ : 0 < polygonArea F), ENNReal.ofReal (score (enclosedRegion F))

theorem score_le_alpha {n : ℕ} (F : Polygon Point n) (simple : IsSimplePositiveCycle F)
    (area : 0 < polygonArea F) :
    ENNReal.ofReal (score (enclosedRegion F)) ≤ alpha := by
  exact le_iSup_of_le n <| le_iSup_of_le F <| le_iSup_of_le simple <| le_iSup_of_le area le_rfl

theorem alpha_le_iff (c : ℝ≥0∞) : alpha ≤ c ↔
    ∀ (n : ℕ) (F : Polygon Point n), IsSimplePositiveCycle F → 0 < polygonArea F →
      ENNReal.ofReal (score (enclosedRegion F)) ≤ c := by
  simp only [alpha, iSup_le_iff]

theorem kernel_subset (R : Set Point) : kernel R ⊆ R := fun _ h => h.1

theorem kernel_eq_self_of_convex {R : Set Point} (h : Convex ℝ R) : kernel R = R :=
  Subset.antisymm (kernel_subset R) fun _ hx => ⟨hx, fun _ hy => h.segment_subset hx hy⟩

theorem score_eq_zero_of_null_kernel {R : Set Point} (h : volume (kernel R) = 0) :
    score R = 0 := by simp [score, h]

theorem score_eq_one_of_convex {R : Set Point} (h : Convex ℝ R)
    (ha : 0 < (volume R).toReal) (hp : 0 < perimeter R) : score R = 1 := by
  simp [score, kernel_eq_self_of_convex h, h.convexHull_eq, ha.ne', hp.ne']

/-- Hausdorff 1-measure is exactly the edge sum, including any straight subdivisions. -/
theorem boundaryLength_eq_sum {n : ℕ} (F : Polygon Point n)
    (simple : IsSimplePositiveCycle F) :
    boundaryLength (F.boundary ℝ) = ∑ i : Fin n, edist (F i) (F (finRotate n i)) := by
  classical
  let μ : Measure Point := Measure.hausdorffMeasure 1
  letI : NullSingletonClass μ := Measure.nullSingletonClass_hausdorff Point one_pos
  have hpair : Pairwise (fun i j : Fin n => AEDisjoint μ (F.edgeSet ℝ i) (F.edgeSet ℝ j)) := by
    intro i j hij
    change μ (_ ∩ _) = 0
    rw [simple.2.2.2.1 i j hij]
    have hi : (edgeEndpoints F i).Finite := (Set.finite_singleton _).insert _
    exact (hi.inter_of_left _).measure_zero μ
  have hnull (i : Fin n) : NullMeasurableSet (F.edgeSet ℝ i) μ := by
    have h : IsCompact (F.edgeSet ℝ i) := isCompact_Icc.image AffineMap.lineMap_continuous
    exact h.isClosed.measurableSet.nullMeasurableSet
  change μ (⋃ i : Fin n, F.edgeSet ℝ i) = _
  rw [measure_iUnion₀ hpair hnull, tsum_fintype]
  apply Finset.sum_congr rfl
  intro i _
  exact hausdorffMeasure_affineSegment _ _

#print axioms score_le_alpha
#print axioms alpha_le_iff
#print axioms kernel_eq_self_of_convex
#print axioms score_eq_zero_of_null_kernel
#print axioms score_eq_one_of_convex
#print axioms boundaryLength_eq_sum
end Nakano
