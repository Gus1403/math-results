import Pentagon.Pocket
import MathLab.Geometry.PolygonRearrangement

noncomputable section
open Set MeasureTheory Filter Topology
open MathLab.PolygonRearrangement
namespace Pentagon

theorem guards_image_affine (f : Plane ≃ᵃ[ℝ] Plane) (U : Set Plane) :
    guards (f '' U) = f '' guards U := by
  have hs (x y : Plane) : f '' segment ℝ x y = segment ℝ (f x) (f y) :=
    image_segment ℝ f.toAffineMap x y
  ext z
  obtain ⟨p,rfl⟩ := f.surjective z
  rw [f.injective.mem_set_image]
  constructor
  · rintro ⟨hp,h⟩
    refine ⟨f.injective.mem_set_image.mp hp, ?_⟩
    intro y hy w hw
    have hseg : f w ∈ segment ℝ (f p) (f y) := by
      rw [← hs]
      exact mem_image_of_mem _ hw
    exact f.injective.mem_set_image.mp (h (f y) (mem_image_of_mem _ hy) hseg)
  · rintro ⟨hp,h⟩
    refine ⟨mem_image_of_mem _ hp, ?_⟩
    rintro _ ⟨y,hy,rfl⟩
    rw [← hs]
    exact image_mono (h y hy)

def linearImage {n : ℕ} (f : Plane ≃L[ℝ] Plane) (F : Polygon Plane n) : Polygon Plane n :=
  ⟨fun i => f (F i)⟩

theorem trace_linearImage {n : ℕ} (f : Plane ≃L[ℝ] Plane) (F : Polygon Plane n) :
    (linearImage f F).boundary ℝ = f '' F.boundary ℝ := by
  simp only [Polygon.boundary, image_iUnion]
  congr 1
  funext i
  simp only [Polygon.edgeSet, affineSegment_eq_segment]
  exact (image_segment ℝ f.toLinearEquiv.toAffineEquiv.toAffineMap _ _).symm

theorem region_linearImage {n : ℕ} (f : Plane ≃L[ℝ] Plane) (F : Polygon Plane n) :
    enclosedRegion (linearImage f F) = f '' enclosedRegion F := by
  ext z
  obtain ⟨x,rfl⟩ := f.surjective z
  rw [f.injective.mem_set_image]
  simp only [enclosedRegion, trace_linearImage, mem_union, mem_ofPred_eq, mem_compl_iff,
    f.injective.mem_set_image]
  by_cases hx : x ∈ F.boundary ℝ
  · simp [hx]
  · have hcomp := f.toHomeomorph.image_connectedComponentIn
          (show x ∈ (F.boundary ℝ)ᶜ from hx)
    change f '' connectedComponentIn (F.boundary ℝ)ᶜ x =
      connectedComponentIn (f '' (F.boundary ℝ)ᶜ) (f x) at hcomp
    have hcc : f '' (F.boundary ℝ)ᶜ = (f '' F.boundary ℝ)ᶜ := f.toEquiv.image_compl _
    rw [hcc] at hcomp
    simp only [hx, not_false_eq_true, true_and, false_or, ← hcomp]
    constructor
    · intro h
      have hh := f.symm.lipschitz.isBounded_image h
      simpa [Set.image_image] using hh
    · exact fun h => f.lipschitz.isBounded_image h

def guardFraction (U : Set Plane) : ℝ := (volume (guards U)).toReal / (volume U).toReal

theorem guardFraction_image (f : Plane ≃L[ℝ] Plane) (U : Set Plane) :
    guardFraction (f '' U) = guardFraction U := by
  have hg := guards_image_affine f.toLinearEquiv.toAffineEquiv U
  change guards (f '' U) = f '' guards U at hg
  rw [guardFraction, hg, volume.addHaar_image_continuousLinearEquiv,
    volume.addHaar_image_continuousLinearEquiv]
  simp only [ENNReal.toReal_mul, ENNReal.toReal_ofReal (abs_nonneg _), guardFraction]
  exact mul_div_mul_left _ _ (abs_ne_zero.mpr f.toLinearEquiv.isUnit_det'.ne_zero)

theorem guardFraction_linearImage {n : ℕ} (f : Plane ≃L[ℝ] Plane) (F : Polygon Plane n) :
    guardFraction (enclosedRegion (linearImage f F)) = guardFraction (enclosedRegion F) := by
  rw [region_linearImage, guardFraction_image]

end Pentagon
