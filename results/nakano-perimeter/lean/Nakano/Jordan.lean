import Nakano.Projection
import MathLab.Geometry.PolygonJordanBridgeScratch
import MathLab.P5.KernelDefinitionBridge

/-! Connect the metric edge averages to the bounded Jordan region, its
ordinary hull, and the two literal area factors in the original objective. -/
noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
open MathLab.PolygonRearrangement.PolygonJordanBridgeScratch MathLab.P5.CapUnion
open scoped ENNReal
namespace Nakano

theorem region_frontier {n : ℕ} (F : Polygon Point n) (hF : IsSimplePositiveCycle F) :
    frontier (enclosedRegion F) = F.boundary ℝ := by
  have sep := isSeparating_boundary_of_three_le F hF.1 hF.2.1 hF.2.2.2.1
  have hout : (enclosedRegion F)ᶜ = Schoenflies.outside (F.boundary ℝ) := by
    ext x
    change ¬(x ∈ F.boundary ℝ ∨ (x ∉ F.boundary ℝ ∧ _)) ↔
      x ∉ F.boundary ℝ ∧ ¬_
    tauto
  rw [← frontier_compl, hout]
  exact sep.frontier_outside

theorem perimeter_eq_cycleLength {n : ℕ} (F : Polygon Point n) (hF : IsSimplePositiveCycle F) :
    perimeter (enclosedRegion F) = cycleLength F := by
  rw [perimeter, region_frontier F hF, boundaryLength_eq_sum F hF,
    ENNReal.toReal_sum (fun i _ => edist_ne_top _ _)]
  simp only [cycleLength, dist_edist]

theorem cycleLength_pos {n : ℕ} (F : Polygon Point n) (hF : IsSimplePositiveCycle F) :
    0 < cycleLength F := by
  haveI : NeZero n := ⟨by have := hF.1; omega⟩
  apply Finset.sum_pos' (fun i _ => dist_nonneg)
  exact ⟨0, Finset.mem_univ _, dist_pos.mpr (hF.2.2.1 0)⟩

/-- A simple cycle represents the literal entire hull of the polygonal
region. No shape or vertex-order assumption is supplied by the caller. -/
theorem exists_hull_cycle {n : ℕ} (F : Polygon Point n) (hF : IsSimplePositiveCycle F)
    (area : 0 < polygonArea F) :
    ∃ (m : ℕ) (H : Polygon Point m), IsSimplePositiveCycle H ∧
      enclosedRegion H = convexHull ℝ (enclosedRegion F) := by
  classical
  let V := (Set.finite_range F.vertices).toFinset
  let K := convexHull ℝ (V : Set Point)
  have hV : (V : Set Point) = range F.vertices := (Set.finite_range F.vertices).coe_toFinset
  have hK : K = convexHull ℝ (enclosedRegion F) := by
    rw [MathLab.P5.KernelDefinitionBridge.hull_identity F hF]
    simp only [K, hV]
  have hvne : V.Nonempty := by
    haveI : NeZero n := ⟨by have := hF.1; omega⟩
    exact Finset.coe_nonempty.mp (hV ▸ ⟨F 0, 0, rfl⟩)
  have hcv : Convex ℝ K := convex_convexHull ℝ _
  have hkpos : 0 < volume K := by
    apply lt_of_lt_of_le _ (measure_mono (hK ▸ subset_convexHull ℝ (enclosedRegion F)))
    exact ENNReal.toReal_pos_iff.mp area |>.1
  obtain ⟨m,H,hs,hr,-,-⟩ := exists_capUnion_isSimplePositiveCycle K hcv
    (V.finite_toSet.isCompact_convexHull ℝ) (hvne.to_set.mono (subset_convexHull ℝ _))
    ⟨V,rfl⟩ hkpos V hvne Subset.rfl
  refine ⟨m,H,hs,hr.trans (Eq.trans ?_ hK)⟩
  apply Subset.antisymm _ (body_subset_capUnion hvne)
  intro x hx
  obtain ⟨v,hv,hm⟩ := mem_capUnion.mp hx
  exact convexHull_min (insert_subset ((subset_convexHull ℝ (V : Set Point)) hv) Subset.rfl) hcv hm

/-- An unconditional directional upper comparison for the original Euclidean
perimeters. The denominator is represented by an actual simple cycle for the
whole convex hull. Cross-multiplication avoids division by a projected length. -/
theorem original_directional_comparison {n : ℕ} (F : Polygon Point n) (hF : IsSimplePositiveCycle F)
    (area : 0 < polygonArea F) :
    ∃ (m : ℕ) (H : Polygon Point m), IsSimplePositiveCycle H ∧
      enclosedRegion H = convexHull ℝ (enclosedRegion F) ∧
      ∃ t ∈ Icc (0 : ℝ) Real.pi,
        perimeter (enclosedRegion F) * projectedLength H t ≤
          perimeter (convexHull ℝ (enclosedRegion F)) * projectedLength F t := by
  obtain ⟨m,H,hs,hr⟩ := exists_hull_cycle F hF area
  refine ⟨m,H,hs,hr,?_⟩
  rw [← hr, perimeter_eq_cycleLength H hs, perimeter_eq_cycleLength F hF]
  exact exists_direction_comparison F H

#print axioms region_frontier
#print axioms perimeter_eq_cycleLength
#print axioms exists_hull_cycle
#print axioms original_directional_comparison
end Nakano
