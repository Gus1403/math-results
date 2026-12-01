import Mathlib.Analysis.SpecialFunctions.Integrals.Basic
import Mathlib.MeasureTheory.Integral.IntervalIntegral.FundThmCalculus
import Mathlib.Tactic
noncomputable section
open Set MeasureTheory
namespace Nakano.DenseHeight

/-- The two lower supports for the even aperture intersect at c.
The integral of the square reciprocal can be bounded exactly by splitting there. -/
theorem aperture_square {B : ℝ → ℝ} {s L m c : ℝ} (hs : 0<s) (hm : 0<m)
    (h₀ : 0≤c) (h₁ : c≤1) (contact : L+m*c=2*s)
    (flat : ∀ t∈Icc 0 1, 2*s ≤ B t)
    (line : ∀ t∈Icc 0 1, L+m*t ≤ B t)
    (hi : IntervalIntegrable (fun t => 1/(B t)^2) volume 0 1) :
    (∫ t in (0:ℝ)..1, 1/(B t)^2) ≤ c/(4*s^2)+(1/(2*s)-1/(L+m))/m := by
  have den {t : ℝ} (h : c≤t) : 0<L+m*t := by
    nlinarith [mul_le_mul_of_nonneg_left h hm.le]
  have iz : IntervalIntegrable (fun t => 1/(B t)^2) volume 0 c := hi.mono_set (by
    rw [uIcc_of_le h₀,uIcc_of_le zero_le_one]
    exact Icc_subset_Icc le_rfl h₁)
  have ir : IntervalIntegrable (fun t => 1/(B t)^2) volume c 1 := hi.mono_set (by
    rw [uIcc_of_le h₁,uIcc_of_le zero_le_one]
    exact Icc_subset_Icc h₀ le_rfl)
  have first : (∫ t in (0:ℝ)..c, 1/(B t)^2) ≤ ∫ _ in (0:ℝ)..c, (1/(4*s^2)) := by
    apply intervalIntegral.integral_mono_on h₀ iz (continuous_const.intervalIntegrable _ _)
    intro t ht
    have h := flat t ⟨ht.1,ht.2.trans h₁⟩
    exact one_div_le_one_div_of_le (by positivity) (by nlinarith [sq_nonneg (B t-2*s)])
  have integralLine : IntervalIntegrable (fun t => 1/(L+m*t)^2) volume c 1 := by
    apply ContinuousOn.intervalIntegrable
    apply continuousOn_const.div (by fun_prop)
    intro t ht
    rw [uIcc_of_le h₁] at ht
    exact (sq_pos_of_pos (den ht.1)).ne'
  have last : (∫ t in c..1, 1/(B t)^2) ≤ ∫ t in c..1, 1/(L+m*t)^2 := by
    apply intervalIntegral.integral_mono_on h₁ ir integralLine
    intro t ht
    have h := line t ⟨h₀.trans ht.1,ht.2⟩
    exact one_div_le_one_div_of_le (sq_pos_of_pos (den ht.1)) (pow_le_pow_left₀ (den ht.1).le h 2)
  let prim := fun t : ℝ => -(1/(L+m*t))/m
  have deriv (t : ℝ) (ht : t∈uIcc c 1) : HasDerivAt prim (1/(L+m*t)^2) t := by
    rw [uIcc_of_le h₁] at ht
    have ht' := (den ht.1).ne'
    have h := (((((hasDerivAt_id t).const_mul m).const_add L).inv ht').neg.div_const m)
    convert h using 1 <;> (first | rfl | (dsimp [prim] <;> field_simp [ht',hm.ne'] <;> ring))
  rw [intervalIntegral.integral_eq_sub_of_hasDerivAt deriv integralLine] at last
  simp only [prim,mul_one,contact] at last
  rw [intervalIntegral.integral_const] at first
  simp only [sub_zero,smul_eq_mul] at first
  rw [← intervalIntegral.integral_add_adjacent_intervals iz ir]
  calc _ ≤ c*(1/(4*s^2))+(-(1/(L+m))/m-(-(1/(2*s))/m)) := add_le_add first last
       _ = _ := by ring

#print axioms aperture_square
end Nakano.DenseHeight
