import Nakano.DenseHeight.Mass
noncomputable section
open Set MeasureTheory
open Nakano.DenseHeight
namespace Nakano.SmallHeight

/-- The reciprocal of a positive affine function lies below its secant.
The two aperture lower bounds coincide at c. -/
theorem aperture_secant {B : ℝ→ℝ} {P L m c : ℝ} (hp : 0<P) (hm : 0 < m)
    (hc : c∈Icc (0:ℝ) 1) (contact : L+m*c=P)
    (flat : ∀ t∈Icc 0 1, P ≤ B t) (line : ∀ t∈Icc 0 1,L+m*t ≤ B t)
    (ii : IntervalIntegrable (fun t => 1/B t) volume 0 1) :
    (∫ t in (0:ℝ)..1,1/B t) ≤ c/P+(1-c)*(1/P+1/(L+m))/2 := by
  have m₁ := mul_le_mul_of_nonneg_left hc.2 hm.le
  have hd : 0<L+m := by linarith
  have i0 : IntervalIntegrable (fun t=>1/B t) volume 0 c := ii.mono_set (by
    rw [uIcc_of_le hc.1,uIcc_of_le zero_le_one];exact Icc_subset_Icc le_rfl hc.2)
  have i1 : IntervalIntegrable (fun t=>1/B t) volume c 1 := ii.mono_set (by
    rw [uIcc_of_le hc.2,uIcc_of_le zero_le_one];exact Icc_subset_Icc hc.1 le_rfl)
  have low := intervalIntegral.integral_mono_on (g:=fun _=>1/P) hc.1 i0 (continuous_const.intervalIntegrable _ _)
    (fun t ht=>one_div_le_one_div_of_le hp (flat t ⟨ht.1,ht.2.trans hc.2⟩))
  rw [intervalIntegral.integral_const] at low
  simp only [sub_zero,smul_eq_mul] at low
  let f := fun t : ℝ => (P+m-m*t)/(P*(L+m))
  have cc : Continuous f := by dsimp [f];fun_prop
  have high : (∫ t in c..1,1/B t) ≤ ∫ t in c..1,f t := by
    apply intervalIntegral.integral_mono_on hc.2 i1 (cc.intervalIntegrable _ _)
    intro t ht
    have st : P≤L+m*t := by linarith [mul_le_mul_of_nonneg_left ht.1 hm.le]
    have en : L+m*t≤L+m := by linarith [mul_le_mul_of_nonneg_left ht.2 hm.le]
    apply (one_div_le_one_div_of_le (hp.trans_le st) (line t ⟨hc.1.trans ht.1,ht.2⟩)).trans
    unfold f
    rw [div_le_div_iff₀ (hp.trans_le st) (mul_pos hp hd)]
    nlinarith only [mul_nonneg (sub_nonneg.mpr st) (sub_nonneg.mpr en)]
  have int : (∫ t in c..1,f t)=(1-c)*(1/P+1/(L+m))/2 := by
    unfold f
    rw [intervalIntegral.integral_div, intervalIntegral.integral_sub (f:=fun _ : ℝ=>P+m) (g:=fun x:ℝ=>m*x) (continuous_const.intervalIntegrable _ _)
      ((show Continuous (fun x:ℝ=>m*x) by fun_prop).intervalIntegrable _ _),intervalIntegral.integral_const_mul,
      integral_id,intervalIntegral.integral_const]
    simp only [smul_eq_mul,one_pow]
    field_simp [hp.ne',hd.ne']
    linear_combination (c-1)*contact
  rw [←intervalIntegral.integral_add_adjacent_intervals i0 i1]
  rw [int] at high
  simpa only [←div_eq_mul_one_div] using add_le_add low high

#print axioms aperture_secant
end Nakano.SmallHeight
