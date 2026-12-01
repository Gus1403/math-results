import Mathlib.Analysis.SpecialFunctions.Integrals.Basic
import Mathlib.MeasureTheory.Integral.IntervalIntegral.FundThmCalculus
import Mathlib.Tactic

/-! Exact integrated scalar upper charge of a narrowing trapezoid. -/
noncomputable section
open Set MeasureTheory
namespace Nakano.TaperIntegral

private theorem linear_square {e : ℝ} (he : 0<e) (a b : ℝ) :
    (∫ x in a..b, (1-2*e*x)^2) = ((1-2*e*a)^3-(1-2*e*b)^3)/(6*e) := by
  let f := fun x : ℝ => -(1-2*e*x)^3/(6*e)
  have der (x : ℝ) : HasDerivAt f ((1-2*e*x)^2) x := by
    have hx := (hasDerivAt_id x).const_mul (2*e)
    have h := (((hx.const_sub 1).pow 3).neg.div_const (6*e))
    convert h using 1 <;> (first | rfl | (dsimp [f] <;> field_simp [he.ne'] <;> ring))
  have integ : IntervalIntegrable (fun x : ℝ => (1-2*e*x)^2) volume a b :=
    (by fun_prop : Continuous (fun x : ℝ => (1-2*e*x)^2)).intervalIntegrable _ _
  rw [intervalIntegral.integral_eq_sub_of_hasDerivAt (fun x _ => der x) integ]
  unfold f
  ring

theorem triangular_charge {e b : ℝ} (he : 0<e) (hb : b≤1) :
    (∫ x in b..1, (max 0 (1-2*e*x))^2) ≤ (max 0 (1-2*e*b))^3/(6*e) := by
  let c := 1/(2*e)
  have ec : 2*e*c=1 := by dsimp [c]; field_simp
  have ep : 0<2*e := by positivity
  have cont : Continuous (fun x : ℝ => (max 0 (1-2*e*x))^2) := by fun_prop
  have left (t : ℝ) (hbt : b≤t) (htc : t≤c) :
      (∫ x in b..t, (max 0 (1-2*e*x))^2)=((1-2*e*b)^3-(1-2*e*t)^3)/(6*e) := by
    rw [← linear_square he]
    apply intervalIntegral.integral_congr
    intro x hx
    rw [uIcc_of_le hbt] at hx
    change (max 0 (1-2*e*x))^2=(1-2*e*x)^2
    rw [max_eq_right (by nlinarith [mul_le_mul_of_nonneg_left (hx.2.trans htc) ep.le] : 0≤1-2*e*x)]
  have right (t : ℝ) (ht : t≤1) (hct : c≤t) : (∫ x in t..1, (max 0 (1-2*e*x))^2)=0 := by
    calc _ = ∫ _ in t..(1:ℝ), (0:ℝ) := by
              apply intervalIntegral.integral_congr
              intro x hx
              rw [uIcc_of_le ht] at hx
              simp [max_eq_left (by nlinarith [mul_le_mul_of_nonneg_left (hct.trans hx.1) ep.le] : 1-2*e*x≤0)]
         _ = 0 := by simp
  by_cases hcb : c≤b
  · rw [right b hb hcb]
    positivity
  have hbc := le_of_lt (lt_of_not_ge hcb)
  have lower : 0 ≤ 1-2*e*b := by nlinarith [mul_le_mul_of_nonneg_left hbc ep.le]
  rw [max_eq_right lower]
  by_cases hc : c≤1
  · rw [← intervalIntegral.integral_add_adjacent_intervals (b:=c) (cont.intervalIntegrable _ _)
         (cont.intervalIntegrable _ _),left c hbc le_rfl,right c hc le_rfl,ec]
    simp
  · have hc' := le_of_lt (lt_of_not_ge hc)
    rw [left 1 hb hc']
    apply div_le_div_of_nonneg_right _ (by positivity)
    have one : 0 ≤ 1-2*e*1 := by nlinarith [mul_le_mul_of_nonneg_left hc' ep.le]
    linarith [pow_nonneg one 3]

/-- A sorted section of missing area contributes at most the integral of
    the linear excess z over a triangle, in the normalized z coordinate. -/
theorem slice_charge {h g : ℝ} {f : ℝ → ℝ} (h₀ : 0≤h) (hg : 0≤g)
    (inside : ∀ z∈Icc 0 h, f z ≤ max 0 (z-g))
    (int : IntervalIntegrable f volume 0 h) :
    2*(∫ z in (0:ℝ)..h, f z) ≤ (max 0 (h-g))^2 := by
  have cont : Continuous (fun z : ℝ => max 0 (z-g)) := by fun_prop
  have hh := intervalIntegral.integral_mono_on h₀ int (cont.intervalIntegrable 0 h) inside
  by_cases hgh : g≤h
  · have zero : (∫ z in (0:ℝ)..g, max 0 (z-g))=0 := by
      calc _ = ∫ _ in (0:ℝ)..g, (0:ℝ) := by
                apply intervalIntegral.integral_congr
                intro z hz
                rw [uIcc_of_le hg] at hz
                exact max_eq_left (sub_nonpos.mpr hz.2)
           _ = 0 := by simp
    have rest : (∫ z in g..h, max 0 (z-g))=(h^2-g^2)/2-g*(h-g) := by
      calc _ = ∫ z in g..h, (z-g) := by
                apply intervalIntegral.integral_congr
                intro z hz
                rw [uIcc_of_le hgh] at hz
                exact max_eq_right (sub_nonneg.mpr hz.1)
           _ = _ := by
                have iz : IntervalIntegrable (fun z : ℝ => z) volume g h := continuous_id.intervalIntegrable _ _
                have ig : IntervalIntegrable (fun _ : ℝ => g) volume g h := continuous_const.intervalIntegrable _ _
                rw [intervalIntegral.integral_sub iz ig,integral_id,intervalIntegral.integral_const]
                simp [mul_comm]
    rw [← intervalIntegral.integral_add_adjacent_intervals (b:=g) (cont.intervalIntegrable _ _)
      (cont.intervalIntegrable _ _),zero,rest] at hh
    rw [max_eq_right (sub_nonneg.mpr hgh)]
    nlinarith
  · have z : (∫ z in (0:ℝ)..h, max 0 (z-g))=0 := by
      calc _ = ∫ _ in (0:ℝ)..h, (0:ℝ) := by
                apply intervalIntegral.integral_congr
                intro t ht
                rw [uIcc_of_le h₀] at ht
                exact max_eq_left (sub_nonpos.mpr (ht.2.trans (le_of_lt (lt_of_not_ge hgh))))
           _ = 0 := by simp
    rw [z] at hh
    nlinarith [sq_nonneg (max 0 (h-g))]

#print axioms triangular_charge
#print axioms slice_charge
end Nakano.TaperIntegral
