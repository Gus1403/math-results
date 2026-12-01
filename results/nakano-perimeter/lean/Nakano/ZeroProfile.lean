import Nakano.PositiveReference
import Nakano.FrameReference

/-! The zero endpoint bound also applies to the very same slope extracted
at a negative endpoint. Its seed need not itself provide a zero-height model. -/
noncomputable section
open Set MeasureTheory Nakano.DenseTips Nakano.WindowMoments
open Nakano.ExteriorPhysical Nakano.ExteriorRows Nakano.DenseHeight
namespace Nakano.PositiveReference

theorem raw_zero {r : ℝ→ℝ} (anti : Antitone r) {M : ℝ}
    (bounds : ∀t∈I,1≤r t ∧ r t≤M) : refScore r 1≤1036/1000 := by
  have lb (x : ℝ) (hx : x∈I) : 1≤r x := (bounds x hx).1
  have dp : 0<δ := by norm_num [δ]
  have iP : IntervalIntegrable (fun t=>1/r t) volume (-1:ℝ) 1 := by
    apply MonotoneOn.intervalIntegrable
    rw [uIcc_of_le (by norm_num : (-1:ℝ)≤1)]
    intro a ha b hb le
    exact one_div_le_one_div_of_le (zero_lt_one.trans_le (lb b hb)) (anti le)
  have price := intervalIntegral.integral_mono_on (μ:=volume) (f:=fun t=>1/r t) (g:=fun _=>(1:ℝ))
    (by norm_num : (-1:ℝ)≤1) iP (continuous_const.intervalIntegrable _ _)
    (fun x hx=>by simpa using one_div_le_one_div_of_le zero_lt_one (lb x hx))
  rw [intervalIntegral.integral_const,smul_eq_mul] at price
  have u0 : 0<support 0 r (-1) := by linarith [support_floor anti lb 0 (x:= -1) (by norm_num [I])]
  have k0 : 0≤A 0 r := by unfold A Dₚ;linarith [one_div_nonneg.mpr u0.le]
  have k:=area_step anti lb (e:=0) (h:=δ) le_rfl dp.le
  have aδ:=ExteriorPhysical.upper _ _ _ row72 dp (by norm_num [δ]) anti bounds (k0.trans k)
  have ud : 1≤ support δ r (-1) := by linarith [support_floor anti lb δ (x:= -1) (by norm_num [I])]
  have lowerP : 0≤∫ t in (-1:ℝ)..1,1/r t := intervalIntegral.integral_nonneg (by norm_num)
    (fun x hx=>one_div_nonneg.mpr (zero_le_one.trans (lb x hx)))
  have kδ : A δ r≤4 := by
    have w : 1/support δ r (-1)≤1:=by simpa using one_div_le_one_div_of_le zero_lt_one ud
    unfold A Dₚ δ;dsimp [δ] at w;linarith
  have S := span_step anti lb (e:=0) (h:=δ) le_rfl dp.le
  have jp : 0≤1+Sₚ 0 r := add_nonneg zero_le_one (intervalIntegral.integral_nonneg (by norm_num)
    (fun x hx=>one_div_nonneg.mpr (by linarith [wide anti lb 0 hx])))
  have kj := mul_le_mul k (show 1+Sₚ 0 r≤1+Sₚ δ r+δ by linarith) jp (k0.trans k)
  have KC:=mul_le_mul_of_nonneg_right kδ dp.le
  have Aδ:= (div_le_iff₀ (show 0<2+δ by linarith)).mp aδ
  have ar : refArea r 1=A 0 r := by
    unfold refArea;rw [left_support_eq 1 anti];unfold A Dₚ inverseMass;norm_num;ring
  have s : refS r 1=Sₚ 0 r := by
    have f:=int_span anti lb (e:=0) le_rfl
    have ia := f.mono_set (show uIcc (-1:ℝ) 0 ⊆ uIcc (-1:ℝ) 1 by
      rw [uIcc_of_le (by norm_num : (-1:ℝ)≤0),uIcc_of_le (by norm_num : (-1:ℝ)≤1)]
      exact Icc_subset_Icc le_rfl zero_le_one)
    have ib := f.mono_set (show uIcc (0:ℝ) 1 ⊆ uIcc (-1:ℝ) 1 by
      rw [uIcc_of_le zero_le_one,uIcc_of_le (by norm_num : (-1:ℝ)≤1)]
      exact Icc_subset_Icc (by norm_num) le_rfl)
    have split:=intervalIntegral.integral_add_adjacent_intervals ia ib
    have sym := intervalIntegral.integral_comp_neg (a:=(0:ℝ)) (b:=1) (fun x=>1/span 0 r x)
    have ev (x : ℝ) : span 0 r (-x)=span 0 r x := by unfold span;rw [neg_neg,add_comm]
    simp only [ev,neg_zero] at sym
    unfold refS Sₚ;unfold DenseHeight.aperture;rw [sub_self]
    change 2*(∫ t in (0:ℝ)..1, 1/span 0 r t)=_
    linarith
  unfold refScore;rw [ar,s]
  dsimp [δ] at Aδ KC kj
  norm_num at Aδ ⊢
  linarith only [Aδ,KC,kj]

#print axioms raw_zero
end Nakano.PositiveReference
