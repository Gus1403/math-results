import Mathlib.Analysis.SpecialFunctions.Integrals.Basic
import Mathlib.MeasureTheory.Integral.IntervalIntegral.FundThmCalculus
import Mathlib.Tactic

/-! Universal chord-area estimates used when evaluating optical boxes. -/
open Set MeasureTheory
open scoped Interval
namespace Nakano.ChordArea

private theorem affine_integral (s m a b : ℝ) :
    (∫ x in a..b, s+m*x) = s*(b-a)+m*(b^2-a^2)/2 := by
  have h₁ : IntervalIntegrable (fun _ : ℝ => s) volume a b :=
    continuous_const.intervalIntegrable a b
  have h₂ : IntervalIntegrable (fun x : ℝ => m*x) volume a b :=
    (continuous_const.mul continuous_id).intervalIntegrable a b
  rw [intervalIntegral.integral_add h₁ h₂,intervalIntegral.integral_const,
    intervalIntegral.integral_const_mul,integral_id]
  simp only [smul_eq_mul]
  ring

/-- Integrate the wing-height constraint on the left of a freely chosen
    cut and the cone-to-rightmost-tip constraint on its right. -/
theorem split_bound (f : ℝ → ℝ) {b e y c : ℝ} (hc : 0 ≤ c) (hbc : c ≤ b)
    (hint : IntervalIntegrable f volume 0 b)
    (wing : ∀ x ∈ Icc 0 b, f x ≤ 2*(1-e*x))
    (cone : ∀ x ∈ Icc 0 b, f x ≤ 2*y*(1-x)) :
    (∫ x in (0:ℝ)..b, f x) ≤ 2*c-e*c^2 + y*((1-c)^2-(1-b)^2) := by
  have h0b := hc.trans hbc
  have left : IntervalIntegrable f volume 0 c := hint.mono_set (by
    simpa [uIcc_of_le hc,uIcc_of_le h0b] using Icc_subset_Icc (le_refl (0:ℝ)) hbc)
  have right : IntervalIntegrable f volume c b := hint.mono_set (by
    simpa [uIcc_of_le hbc,uIcc_of_le h0b] using Icc_subset_Icc hc (le_refl b))
  have lmono : (∫ x in (0:ℝ)..c, f x) ≤ ∫ x in (0:ℝ)..c, 2+(-2*e)*x := by
    apply intervalIntegral.integral_mono_on hc left
      ((continuous_const.add (continuous_const.mul continuous_id)).intervalIntegrable _ _)
    intro x hx
    change f x ≤ 2+(-2*e)*x
    linarith [wing x ⟨hx.1,hx.2.trans hbc⟩]
  have rmono : (∫ x in c..b, f x) ≤ ∫ x in c..b, 2*y+(-2*y)*x := by
    apply intervalIntegral.integral_mono_on hbc right
      ((continuous_const.add (continuous_const.mul continuous_id)).intervalIntegrable _ _)
    intro x hx
    change f x ≤ 2*y+(-2*y)*x
    linarith [cone x ⟨hc.trans hx.1,hx.2⟩]
  rw [affine_integral] at lmono rmono
  rw [← intervalIntegral.integral_add_adjacent_intervals left right]
  linarith

#print axioms split_bound
end Nakano.ChordArea
