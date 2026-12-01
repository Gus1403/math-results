import Mathlib.Analysis.SpecialFunctions.Complex.Arctan
import Mathlib.Analysis.SpecialFunctions.Artanh
import Mathlib.Analysis.SpecialFunctions.Log.Deriv
import Mathlib.Tactic

/-! Error bounds for the two real functions called in the scalar root
certificate. At n=100 the exact bound is x²⁰¹/[201(1−x²)]. -/
noncomputable section
open Finset Real
namespace Nakano.BranchSeries

theorem artanh_series {x : ℝ} (hx : 0≤x) (h1 : x<1) :
    HasSum (fun n : ℕ =>x^(2*n+1)/(2*(n:ℝ)+1)) (Real.artanh x) := by
  have h:=Real.hasSum_log_sub_log_of_abs_lt_one (by rwa [abs_of_nonneg hx])
  have h' := h.mul_left (1/2:ℝ)
  rw [Real.artanh_eq_half_log (by constructor <;> linarith),
    Real.log_div (by linarith) (by linarith)] 
  convert! h' using 1
  ext n
  ring

theorem tail_bound {x V : ℝ} {f : ℕ→ℝ} (n : ℕ) (hx : 0≤x) (h1 : x<1)
    (hf : HasSum f V) (hb : ∀ j : ℕ, |f j|≤x^(2*j+1)/(2*(j:ℝ)+1)) :
    |V-∑j∈range n, f j|≤ x^(2*n+1)/(2*(n:ℝ)+1)/(1-x^2) := by
  let C := x^(2*n+1)/(2*(n:ℝ)+1)
  let g := fun i:ℕ=>C * (x^2)^i
  have hgeo := (hasSum_geometric_of_lt_one (sq_nonneg x) (by nlinarith)).mul_left C
  have hdom (i : ℕ) : ‖f (i+n)‖ ≤ g i := by
    rw [Real.norm_eq_abs]
    refine (hb (i+n)).trans ?_
    have he : 2*(i+n)+1=2*n+1+2*i := by omega
    rw [he,pow_add]
    dsimp [g,C]
    rw [←pow_mul]
    have hden : 0<2*(n:ℝ)+1 := by positivity
    have hden' : 0<2*((i+n:ℕ):ℝ)+1 := by positivity
    apply (div_le_iff₀ hden').2
    field_simp [hden.ne']
    push_cast
    nlinarith [mul_nonneg (mul_nonneg (pow_nonneg hx (2*n+1))
      (pow_nonneg hx (2*i))) (Nat.cast_nonneg (α:=ℝ) i)]
  have hsn := Summable.of_nonneg_of_le (fun _=>norm_nonneg _) hdom hgeo.summable
  have split := hf.summable.sum_add_tsum_nat_add n
  rw [hf.tsum_eq] at split
  rw [show V-∑j∈range n, f j= ∑'i, f (i+n) by linarith]
  rw [←Real.norm_eq_abs]
  refine (norm_tsum_le_tsum_norm hsn).trans ?_
  calc
    (∑'i, ‖f (i+n)‖) ≤ ∑'i,g i := hsn.tsum_le_tsum hdom hgeo.summable
    _ = _ := by simpa [g,C,div_eq_mul_inv] using hgeo.tsum_eq

theorem arctan_error {x : ℝ} (n : ℕ) (hx : 0≤x) (h1 : x<1) :
    |Real.arctan x-∑j∈range n, (-1:ℝ)^j*x^(2*j+1)/(2*(j:ℝ)+1)|
      ≤x^(2*n+1)/(2*(n:ℝ)+1)/(1-x^2) := by
  apply tail_bound n hx h1
  · have h:=Real.hasSum_arctan (x:=x) (by simpa [Real.norm_eq_abs,abs_of_nonneg hx] using h1)
    simpa only [Nat.cast_add,Nat.cast_mul,Nat.cast_ofNat,Nat.cast_one] using h
  · intro j; simp [abs_div,abs_mul,abs_pow,abs_of_nonneg hx,abs_of_pos (show 0<2*(j:ℝ)+1 by positivity)]

theorem artanh_error {x : ℝ} (n : ℕ) (hx : 0≤x) (h1 : x<1) :
    |Real.artanh x-∑j∈range n, x^(2*j+1)/(2*(j:ℝ)+1)|
      ≤x^(2*n+1)/(2*(n:ℝ)+1)/(1-x^2) := by
  apply tail_bound n hx h1 (artanh_series hx h1)
  intro j
  rw [abs_of_nonneg (by positivity)]

end Nakano.BranchSeries
