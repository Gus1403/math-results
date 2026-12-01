import Nakano.Target
import Mathlib.MeasureTheory.Measure.Lebesgue.EqHaar

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
open scoped ENNReal Topology
namespace Nakano

/-- The literal closed-segment predicate is equivariant, including empty sets. -/
theorem kernel_image (f : Point ≃ᵃ[ℝ] Point) (R : Set Point) :
    kernel (f '' R) = f '' kernel R := by
  have hseg (u v : Point) : f '' segment ℝ u v = segment ℝ (f u) (f v) :=
    image_segment ℝ f.toAffineMap u v
  ext x
  constructor
  · rintro ⟨⟨z,hz,rfl⟩, hver⟩
    refine ⟨z, ⟨hz, ?_⟩, rfl⟩
    intro y hy q hq
    have hc := hver (f y) ⟨y,hy,rfl⟩
    have he : f q ∈ segment ℝ (f z) (f y) := by
      rw [← hseg z y]
      exact ⟨q,hq,rfl⟩
    obtain ⟨v,hv,hvq⟩ := hc he
    exact f.injective hvq ▸ hv
  · rintro ⟨z,⟨hz,hzv⟩,rfl⟩
    refine ⟨⟨z,hz,rfl⟩, ?_⟩
    rintro _ ⟨y,hy,rfl⟩ q hq
    rw [← hseg z y] at hq
    obtain ⟨v,hv,rfl⟩ := hq
    exact ⟨v,hzv y hy hv,rfl⟩

/-- Invertible linear normalization preserves the entire area factor of the objective. -/
theorem guardRatio_image (f : Point ≃ₗ[ℝ] Point) (R : Set Point) :
    (volume (kernel (f '' R))).toReal / (volume (f '' R)).toReal =
    (volume (kernel R)).toReal / (volume R).toReal := by
  have hk := kernel_image f.toAffineEquiv R
  change kernel (f '' R) = f '' kernel R at hk
  rw [hk]
  have ha (S : Set Point) := Measure.addHaar_image_linearMap volume f.toLinearMap S
  change ∀ S : Set Point, volume (f '' S) =
    ENNReal.ofReal |LinearMap.det f.toLinearMap| * volume S at ha
  rw [ha, ha, ENNReal.toReal_mul, ENNReal.toReal_mul,
    ENNReal.toReal_ofReal (abs_nonneg _)]
  exact mul_div_mul_left _ _ (abs_ne_zero.mpr (LinearEquiv.isUnit_det' f).ne_zero)

#print axioms kernel_image
#print axioms guardRatio_image
end Nakano
