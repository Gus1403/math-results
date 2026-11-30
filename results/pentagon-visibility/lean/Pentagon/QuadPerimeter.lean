import Pentagon.HullPerimeter
import Pentagon.QuadCycle

noncomputable section
open Set
open MathLab.PolygonRearrangement
namespace Pentagon.Quad

theorem erased_hull_perimeter (G : FiveCycle) (hg : IsSimplePositiveCycle G) (i : Fin 5)
    (hr : range (eraseVertex G i).vertices = extremePoints ℝ (convexHull ℝ (range G.vertices)))
    (hs : ∀ j k, 0 ≤ whichSide (eraseVertex G i j) (eraseVertex G i (finRotate 4 j)) (eraseVertex G i k)) :
    ordinaryPerimeter (convexHull ℝ (enclosedRegion G)) = ∑ j, ‖edgeVec (eraseVertex G i) j‖ := by
  let P := eraseVertex G i
  have heq := B99PackagingScratch.convexHull_eq_of_range_eq_extremePoints G P hr
  have hext (k : Fin 4) : P k ∈ extremePoints ℝ (convexHull ℝ (range P.vertices)) := by
    rw [heq,←hr]
    exact mem_range_self k
  have hinj : Function.Injective P.vertices := hg.2.1.comp (Fin.succAbove_right_injective)
  have hp := perimeter_supporting_hull P (Or.inr (Or.inl rfl)) hinj hext hs
  rw [MathLab.P5.KernelDefinitionBridge.hull_identity _ hg,←heq,hp]
  apply Finset.sum_congr rfl
  intro j _
  rw [dist_comm,dist_eq_norm]
  rfl
end Pentagon.Quad
