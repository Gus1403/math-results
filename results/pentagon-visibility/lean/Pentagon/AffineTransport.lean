import Pentagon.Transport
import Pentagon.Region

noncomputable section
open Set MeasureTheory
open MathLab.PolygonRearrangement
namespace Pentagon

/-- Apply an affine change of coordinates to the vertices. -/
def affineImage {n : ℕ} (f : Plane ≃ᵃ[ℝ] Plane) (F : Polygon Plane n) : Polygon Plane n :=
  ⟨fun i => f (F i)⟩

theorem edge_affineImage {n : ℕ} (f : Plane ≃ᵃ[ℝ] Plane) (F : Polygon Plane n) (i : Fin n) :
    (affineImage f F).edgeSet ℝ i = f '' F.edgeSet ℝ i := by
  simp only [Polygon.edgeSet,affineSegment_eq_segment]
  exact (image_segment ℝ f.toAffineMap _ _).symm

theorem trace_affineImage {n : ℕ} (f : Plane ≃ᵃ[ℝ] Plane) (F : Polygon Plane n) :
    (affineImage f F).boundary ℝ = f '' F.boundary ℝ := by
  simp [Polygon.boundary,image_iUnion,edge_affineImage]

private theorem bounded_image_affine {U : Set Plane} (f : Plane ≃ᵃ[ℝ] Plane)
    (h : Bornology.IsBounded U) : Bornology.IsBounded (f '' U) :=
  (h.isCompact_closure.image f.continuous_of_finiteDimensional).isBounded.subset
    (image_mono subset_closure)

/-- Bounded complementary components and the boundary give the actual
enclosed region after any invertible affine change of coordinates. -/
theorem region_affineImage {n : ℕ} (f : Plane ≃ᵃ[ℝ] Plane) (F : Polygon Plane n) :
    enclosedRegion (affineImage f F) = f '' enclosedRegion F := by
  ext z
  obtain ⟨x,rfl⟩ := f.surjective z
  rw [f.injective.mem_set_image]
  simp only [enclosedRegion, trace_affineImage, mem_union, mem_ofPred_eq, mem_compl_iff,
    f.injective.mem_set_image]
  by_cases hx : x ∈ F.boundary ℝ
  · simp [hx]
  · have hcomp := (AffineEquiv.toContinuousAffineEquiv f).toHomeomorph.image_connectedComponentIn
          (show x ∈ (F.boundary ℝ)ᶜ from hx)
    change f '' connectedComponentIn (F.boundary ℝ)ᶜ x =
      connectedComponentIn (f '' (F.boundary ℝ)ᶜ) (f x) at hcomp
    have hc : f '' (F.boundary ℝ)ᶜ = (f '' F.boundary ℝ)ᶜ := f.toEquiv.image_compl _
    rw [hc] at hcomp
    simp only [hx, not_false_eq_true, true_and, false_or, ← hcomp]
    constructor
    · intro h
      have hh := bounded_image_affine f.symm h
      simpa [Set.image_image] using hh
    · exact bounded_image_affine f

open scoped Pointwise in
theorem volume_affineImage (f : Plane ≃ᵃ[ℝ] Plane) (U : Set Plane) :
    volume (f '' U) = ENNReal.ofReal |LinearMap.det f.linear.toLinearMap| * volume U := by
  let g : Plane ≃L[ℝ] Plane := f.linear.toContinuousLinearEquiv
  have he : f '' U = f 0 +ᵥ (g '' U) := by
    rw [← Set.image_vadd,Set.image_image]
    congr 1
    funext x
    simpa [g,add_comm] using f.map_vadd 0 x
  rw [he,measure_vadd]
  exact volume.addHaar_image_continuousLinearEquiv g U

theorem guardFraction_affineImage {n : ℕ} (f : Plane ≃ᵃ[ℝ] Plane) (F : Polygon Plane n) :
    guardFraction (enclosedRegion (affineImage f F)) = guardFraction (enclosedRegion F) := by
  rw [region_affineImage,guardFraction,guards_image_affine,volume_affineImage,volume_affineImage]
  simp only [ENNReal.toReal_mul,ENNReal.toReal_ofReal (abs_nonneg _),guardFraction]
  exact mul_div_mul_left _ _ (abs_ne_zero.mpr f.linear.isUnit_det'.ne_zero)

/-- Simple positive-area cycles remain admissible under a general affine
equivalence, regardless of the sign of its determinant. -/
theorem admissible_affineImage (f : Plane ≃ᵃ[ℝ] Plane) {F : FiveCycle} (h : Admissible F) :
    Admissible (affineImage f F) := by
  refine ⟨f.injective.comp h.1, fun i => f.injective.ne (h.2.1 i), ?_, ?_⟩
  · intro i j hij
    simp only [edge_affineImage,← image_inter f.injective,h.2.2.1 i j hij]
    rw [image_inter f.injective]
    simp [edgeEndpoints,affineImage,Set.image_pair]
  · change 0 < (volume (enclosedRegion (affineImage f F))).toReal
    rw [region_affineImage,volume_affineImage,ENNReal.toReal_mul,ENNReal.toReal_ofReal (abs_nonneg _)]
    exact mul_pos (abs_pos.mpr f.linear.isUnit_det'.ne_zero) h.2.2.2

end Pentagon
#print axioms Pentagon.region_affineImage
#print axioms Pentagon.guardFraction_affineImage
#print axioms Pentagon.admissible_affineImage
