import Pentagon.Region
import Pentagon.Transport
import Pentagon.Projection
import Pentagon.Perimeter

noncomputable section
open Set Filter Topology MeasureTheory
open MathLab.PolygonRearrangement
namespace Pentagon

def squeeze (u : ℝ) (hu : u ≠ 0) : Plane ≃L[ℝ] Plane :=
  LinearEquiv.toContinuousLinearEquiv
    { toFun := compressEdge u
      invFun := compressEdge u⁻¹
      left_inv := by
        intro p
        ext i
        fin_cases i <;> simp [compressEdge,hu]
      right_inv := by
        intro p
        ext i
        fin_cases i <;> simp [compressEdge,hu]
      map_add' := by
        intro x y
        ext i
        fin_cases i <;> simp [compressEdge,mul_add]
      map_smul' := by
        intro t x
        ext i
        fin_cases i <;> simp [compressEdge,mul_left_comm] }

theorem admissible_linearImage {F : FiveCycle} (h : Admissible F) (f : Plane ≃L[ℝ] Plane) :
    Admissible (linearImage f F) := by
  have e (i : Fin 5) : (linearImage f F).edgeSet ℝ i = f '' F.edgeSet ℝ i := by
    simp only [Polygon.edgeSet, affineSegment_eq_segment]
    exact (image_segment ℝ f.toLinearEquiv.toAffineEquiv.toAffineMap _ _).symm
  have v (i : Fin 5) : edgeEndpoints (linearImage f F) i = f '' edgeEndpoints F i := by
    simp [edgeEndpoints,linearImage,Set.image_pair]
  refine ⟨f.injective.comp h.1,fun i => f.injective.ne (h.2.1 i),?_,?_⟩
  · intro i j hij
    rw [e,e,v,v,← Set.image_inter f.injective,← Set.image_inter f.injective,h.2.2.1 i j hij]
  · unfold polygonArea
    rw [region_linearImage, volume.addHaar_image_continuousLinearEquiv, ENNReal.toReal_mul,
      ENNReal.toReal_ofReal (abs_nonneg _)]
    exact mul_pos (abs_pos.mpr f.toLinearEquiv.isUnit_det'.ne_zero) h.2.2.2

theorem perimeter_squeeze {F : FiveCycle} (h : Admissible F) (u : ℝ) (hu : u ≠ 0) :
    ordinaryPerimeter (enclosedRegion (linearImage (squeeze u hu) F)) =
      ∑ i, ‖compressEdge u (F (finRotate 5 i) - F i)‖ := by
  rw [perimeter_eq_sum_dist _ (admissible_linearImage h _)]
  apply Finset.sum_congr rfl
  intro i _
  rw [dist_comm,dist_eq_norm]
  exact congrArg norm ((squeeze u hu).map_sub _ _).symm
end Pentagon
