import Nakano.Affine
import Nakano.DirectionalScore
import MathLab.Geometry.PolygonRearrangementResearch

/-! Transport of the genuine closed Jordan polygon through an invertible
linear map. This also proves admissibility of the transported cycle whenever
its shoelace orientation is positive. -/
noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
namespace Nakano

def mapPolygon {n : ℕ} (f : Point → Point) (F : Polygon Point n) : Polygon Point n :=
  ⟨fun i => f (F i)⟩

theorem map_edge {n : ℕ} (f : Point ≃ₗ[ℝ] Point) (F : Polygon Point n) (i : Fin n) :
    (mapPolygon f F).edgeSet ℝ i = f '' F.edgeSet ℝ i := by
  simp only [Polygon.edgeSet, affineSegment_eq_segment]
  exact (image_segment ℝ f.toAffineEquiv.toAffineMap _ _).symm

theorem map_boundary {n : ℕ} (f : Point ≃ₗ[ℝ] Point) (F : Polygon Point n) :
    (mapPolygon f F).boundary ℝ = f '' F.boundary ℝ := by
  simp only [Polygon.boundary, map_edge, image_iUnion]

private theorem image_isBounded_iff (f : Point ≃ₗ[ℝ] Point) (S : Set Point) :
    Bornology.IsBounded (f '' S) ↔ Bornology.IsBounded S := by
  have mono (g : Point ≃ₗ[ℝ] Point) (T : Set Point) (hT : Bornology.IsBounded T) :
      Bornology.IsBounded (g '' T) :=
    g.toContinuousLinearEquiv.toContinuousLinearMap.lipschitz.isBounded_image hT
  refine ⟨fun h => ?_,mono f S⟩
  simpa only [← image_comp, Function.comp_def, f.symm_apply_apply, image_id'] using
    mono f.symm (f '' S) h

theorem map_region {n : ℕ} (f : Point ≃ₗ[ℝ] Point) (F : Polygon Point n) :
    enclosedRegion (mapPolygon f F) = f '' enclosedRegion F := by
  ext x
  obtain ⟨p,rfl⟩ := f.surjective x
  rw [enclosedRegion, map_boundary, f.injective.mem_set_image]
  change f p ∈ f '' F.boundary ℝ ∨
      (f p ∉ f '' F.boundary ℝ ∧ Bornology.IsBounded (connectedComponentIn (f '' F.boundary ℝ)ᶜ (f p))) ↔
    p ∈ F.boundary ℝ ∨ (p ∉ F.boundary ℝ ∧ Bornology.IsBounded (connectedComponentIn (F.boundary ℝ)ᶜ p))
  rw [f.injective.mem_set_image]
  by_cases h : p ∈ F.boundary ℝ
  · simp [h]
  · have cc := f.toContinuousLinearEquiv.toHomeomorph.image_connectedComponentIn
      (show p ∈ (F.boundary ℝ)ᶜ from h)
    change f '' _ = connectedComponentIn (f '' (F.boundary ℝ)ᶜ) (f p) at cc
    rw [image_compl_eq f.bijective] at cc
    rw [← cc, image_isBounded_iff]

theorem map_simple_of_area {n : ℕ} (f : Point ≃ₗ[ℝ] Point) (F : Polygon Point n)
    (hF : IsSimplePositiveCycle F) (harea : 0 < signedArea (mapPolygon f F)) :
    IsSimplePositiveCycle (mapPolygon f F) := by
  refine ⟨hF.1, f.injective.comp hF.2.1, fun i => f.injective.ne (hF.2.2.1 i), ?_, harea⟩
  have ep (i : Fin n) : edgeEndpoints (mapPolygon f F) i = f '' edgeEndpoints F i := by
    exact (Set.image_pair f _ _).symm
  intro i j hij
  rw [map_edge, map_edge, ← image_inter f.injective, hF.2.2.2.1 i j hij,
    image_inter f.injective, ← ep, ← ep]

#print axioms map_region
#print axioms map_simple_of_area
end Nakano
