import Nakano.Transport
import MathLab.Geometry.ExtremeBlockHeadCyclicOrderProofScratch

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
namespace Nakano

theorem affine_edge {n : ℕ} (f : Point ≃ᵃ[ℝ] Point) (F : Polygon Point n) (i : Fin n) :
    (mapPolygon f F).edgeSet ℝ i = f '' F.edgeSet ℝ i := by
  simp only [Polygon.edgeSet,affineSegment_eq_segment]
  exact (image_segment ℝ f.toAffineMap _ _).symm

theorem affine_simple_of_area {n : ℕ} (f : Point ≃ᵃ[ℝ] Point) (F : Polygon Point n)
    (sf : IsSimplePositiveCycle F) (positive : 0<signedArea (mapPolygon f F)) :
    IsSimplePositiveCycle (mapPolygon f F) := by
  refine ⟨sf.1,f.injective.comp sf.2.1,fun i => f.injective.ne (sf.2.2.1 i),?_,positive⟩
  have ep (i : Fin n) : edgeEndpoints (mapPolygon f F) i = f '' edgeEndpoints F i := (Set.image_pair f _ _).symm
  intro i j hij
  rw [affine_edge,affine_edge,← image_inter f.injective,sf.2.2.2.1 i j hij,image_inter f.injective,← ep,← ep]

theorem affine_region {n : ℕ} (f : Point ≃ᵃ[ℝ] Point) (h : Continuous f) (ih : Continuous f.symm)
    (F : Polygon Point n) : enclosedRegion (mapPolygon f F)=f '' enclosedRegion F := by
  let g : Point ≃ₜ Point := ⟨f.toEquiv,h,ih⟩
  have bnd (d : Point ≃ₜ Point) (S : Set Point) (hS : Bornology.IsBounded S) : Bornology.IsBounded (d '' S) :=
    (hS.isCompact_closure.image d.continuous).isBounded.subset (image_mono subset_closure)
  have bounded (S : Set Point) : Bornology.IsBounded (f '' S) ↔ Bornology.IsBounded S := by
    refine ⟨fun hs => ?_,fun hs => bnd g S hs⟩
    have hh := bnd g.symm (g '' S) hs
    simpa only [← image_comp,Function.comp_def,g.symm_apply_apply,image_id'] using hh
  have boundary : (mapPolygon f F).boundary ℝ = f '' F.boundary ℝ := by
    simp only [Polygon.boundary,affine_edge,image_iUnion]
  ext p
  obtain ⟨z,rfl⟩ := f.surjective p
  rw [enclosedRegion,boundary,f.injective.mem_set_image]
  change f z∈f '' F.boundary ℝ ∨ (f z∉f '' F.boundary ℝ ∧
    Bornology.IsBounded (connectedComponentIn (f '' F.boundary ℝ)ᶜ (f z))) ↔
    z∈F.boundary ℝ ∨ (z∉F.boundary ℝ ∧ Bornology.IsBounded (connectedComponentIn (F.boundary ℝ)ᶜ z))
  rw [f.injective.mem_set_image]
  by_cases hb : z∈F.boundary ℝ
  · simp [hb]
  · have cc := g.image_connectedComponentIn (show z∈(F.boundary ℝ)ᶜ from hb)
    change f '' _ = connectedComponentIn (f '' (F.boundary ℝ)ᶜ) (f z) at cc
    rw [image_compl_eq f.bijective] at cc
    rw [← cc,bounded]

#print axioms affine_region
end Nakano
