import Mathlib.MeasureTheory.Integral.Prod
import Mathlib.Tactic

/-! Harmonic-mean support inequality used in the calibration of normalized
dense full-segment profiles. The measure spaces and family of nonnegative
weights can be arbitrary. Positivity, integrability and the equation for the
reference profile are premises; no bound about competing profiles is assumed. -/
noncomputable section
open MeasureTheory
open scoped BigOperators
namespace Nakano.Harmonic

variable {X Y : Type*} [MeasurableSpace X] [MeasurableSpace Y]

def moment (μ : Measure X) (c : ℝ) (w h : X → ℝ) : ℝ :=
  c + ∫ x, w x * h x ∂μ

theorem reciprocal_tangent (μ : Measure X) (c : ℝ) (hc : 0 < c)
    (w h r : X → ℝ) (hw : ∀ x, 0 ≤ w x) (hh : ∀ x, 0 < h x)
    (hr : ∀ x, 0 < r x)
    (ih : Integrable (fun x => w x * h x) μ)
    (ir : Integrable (fun x => w x * r x) μ)
    (isq : Integrable (fun x => w x * (r x ^ 2 / h x)) μ) :
    1 / moment μ c w h ≤ (c + ∫ x, w x * (r x ^ 2 / h x) ∂μ) / (moment μ c w r)^2 := by
  let U := moment μ c w h
  let V := moment μ c w r
  have hU : 0 < U := add_pos_of_pos_of_nonneg hc
    (integral_nonneg fun x => mul_nonneg (hw x) (hh x).le)
  have hV : 0 < V := add_pos_of_pos_of_nonneg hc
    (integral_nonneg fun x => mul_nonneg (hw x) (hr x).le)
  let t := V/U
  have var : 0 ≤ ∫ x, (w x * (r x ^ 2 / h x) + t^2 * (w x * h x)) -
      (2*t)*(w x * r x) ∂μ := by
    apply integral_nonneg
    intro x
    have hx := mul_nonneg (hw x) (div_nonneg (sq_nonneg (r x - t*h x)) (hh x).le)
    calc
      0 ≤ w x * ((r x - t*h x)^2/h x) := hx
      _ = _ := by field_simp [(hh x).ne']; ring
  have ii : Integrable (fun x => w x * (r x^2/h x) + t^2*(w x*h x)) μ :=
    isq.add (ih.const_mul (t^2))
  rw [integral_sub ii (ir.const_mul (2*t)), integral_add isq (ih.const_mul (t^2)),
      integral_const_mul,integral_const_mul] at var
  have poly : 0 ≤ (c + ∫ x, w x * (r x^2/h x) ∂μ) - 2*t*V + t^2*U := by
    dsimp [V,U,moment]
    nlinarith [mul_nonneg hc.le (sq_nonneg (1-t))]
  have id : 2*t*V-t^2*U=V^2/U := by dsimp [t]; field_simp [hU.ne']; ring
  change 1/U ≤ _ / V^2
  apply (div_le_div_iff₀ hU (sq_pos_of_pos hV)).2
  have h := (div_le_iff₀ hU).mp (show V^2/U ≤ c + ∫ x, w x*(r x^2/h x) ∂μ by linarith)
  linarith


def invSq (s : ℝ) := 1 / s^2

/-- Abstract continuum calibration, with the two atomic masses 1 and 2 of the
normalized dense-family functional. The last equality is the equation to be
verified for the reference r. It does not involve the competing profile h. -/
theorem calibrated_support (μ : Measure X) (ν : Measure Y) [SFinite μ] [SFinite ν]
    (w : Y → X → ℝ) (h r : X → ℝ) (lam : ℝ) (hl : 0 ≤ lam)
    (hw : ∀ y x, 0 ≤ w y x) (hh : ∀ x, 0 < h x) (hr : ∀ x, 0 < r x)
    (ih : Integrable h μ) (ir : Integrable r μ)
    (ia : Integrable (fun x => r x^2/h x) μ)
    (iwh : ∀ y, Integrable (fun x => w y x * h x) μ)
    (iwr : ∀ y, Integrable (fun x => w y x * r x) μ)
    (iwa : ∀ y, Integrable (fun x => w y x * (r x^2/h x)) μ)
    (ib : Integrable (fun y => 1 / moment μ 2 (w y) h) ν)
    (iz : Integrable (fun y => invSq (moment μ 2 (w y) r)) ν)
    (ifub : Integrable (fun p : Y × X =>
      (invSq (moment μ 2 (w p.1) r) * w p.1 p.2) * (r p.2^2/h p.2)) (ν.prod μ))
    (stationary : ∀ x, 1/r x^2 =
      invSq (moment μ 1 (fun _ => 1) r) +
        lam * ∫ y, invSq (moment μ 2 (w y) r) * w y x ∂ν) :
    1 / moment μ 1 (fun _ => 1) h + lam * (∫ y, 1 / moment μ 2 (w y) h ∂ν) -
      (∫ x, 1/h x ∂μ) ≤
      invSq (moment μ 1 (fun _ => 1) r) + 2*lam*(∫ y, invSq (moment μ 2 (w y) r) ∂ν) := by
  let a : X → ℝ := fun x => r x^2/h x
  let z : Y → ℝ := fun y => invSq (moment μ 2 (w y) r)
  let z0 := invSq (moment μ 1 (fun _ => 1) r)
  let f : Y → X → ℝ := fun y x => (z y * w y x)*a x
  have hf : Integrable (Function.uncurry f) (ν.prod μ) := ifub
  have frow (y : Y) : (∫ x, f y x ∂μ) = z y*(∫ x, w y x*a x ∂μ) := by
    simp only [f,mul_assoc,integral_const_mul]
  have fcol (x : X) : (∫ y, f y x ∂ν) = (∫ y, z y*w y x ∂ν)*a x := by
    simp only [f,integral_mul_const]
  have irow : Integrable (fun y => ∫ x, f y x ∂μ) ν := hf.integral_prod_left
  have icol : Integrable (fun x => ∫ y, f y x ∂ν) μ := hf.integral_prod_right
  have h0raw := reciprocal_tangent μ 1 (by norm_num) (fun _ => 1) h r (by intros;norm_num) hh hr
    (by simpa using ih) (by simpa using ir) (by simpa using ia)
  have h0 : 1/moment μ 1 (fun _ => 1) h ≤ z0 + z0*(∫ x, a x ∂μ) := by
    simpa [z0, invSq, a, add_div,div_eq_mul_inv,add_mul,mul_comm] using h0raw
  have h1 : (∫ y, 1 / moment μ 2 (w y) h ∂ν) ≤
      2*(∫ y, z y ∂ν) + (∫ y, ∫ x, f y x ∂μ ∂ν) := by
    rw [← integral_const_mul, ← integral_add (iz.const_mul (2:ℝ)) irow]
    apply integral_mono ib ((iz.const_mul (2:ℝ)).add irow)
    intro y
    have thm:=reciprocal_tangent μ 2 (by norm_num) (w y) h r (hw y) hh hr
      (iwh y) (iwr y) (iwa y)
    change 1/moment μ 2 (w y) h ≤ 2*z y + (∫ x, f y x ∂μ)
    rw [frow]
    simpa [z,a,invSq,add_div,div_eq_mul_inv,mul_comm,mul_add,add_mul] using thm
  have point (x : X) : 1/h x = z0*a x + lam*(∫ y, f y x ∂ν) := by
    rw [fcol, ← mul_assoc, ← add_mul]
    have hs : z0 + lam*(∫ y, z y*w y x ∂ν) = 1/r x^2 := (stationary x).symm
    rw [hs]
    dsimp [a]
    field_simp [(hr x).ne',(hh x).ne']
  have cancel : (∫ x, 1/h x ∂μ) =
      z0*(∫ x, a x ∂μ) + lam * (∫ y, ∫ x, f y x ∂μ ∂ν) := by
    simp_rw [point]
    rw [integral_add (ia.const_mul z0) (icol.const_mul lam), integral_const_mul,
      integral_const_mul, ← integral_integral_swap hf]
  change _ ≤ z0 + 2*lam*(∫ y, z y ∂ν)
  rw [cancel]
  nlinarith [mul_le_mul_of_nonneg_left h1 hl]


private theorem inverse_as_square (s : ℝ) : 1/s = invSq s * s := by
  by_cases h : s=0
  · simp [h,invSq]
  · unfold invSq; field_simp [h]

/-- Equality at the calibrated reference itself, with no assumed value for its
objective. Together with calibrated_support this proves the dual optimum for
any reference that solves the displayed integral equation. -/
theorem calibrated_reference (μ : Measure X) (ν : Measure Y) [SFinite μ] [SFinite ν]
    (w : Y → X → ℝ) (r : X → ℝ) (lam : ℝ)
    (ir : Integrable r μ)
    (iz : Integrable (fun y => invSq (moment μ 2 (w y) r)) ν)
    (ifub : Integrable (fun p : Y × X =>
      (invSq (moment μ 2 (w p.1) r) * w p.1 p.2) * r p.2) (ν.prod μ))
    (stationary : ∀ x, 1/r x^2 =
      invSq (moment μ 1 (fun _ => 1) r) +
        lam * ∫ y, invSq (moment μ 2 (w y) r) * w y x ∂ν) :
    1 / moment μ 1 (fun _ => 1) r + lam * (∫ y, 1 / moment μ 2 (w y) r ∂ν) -
      (∫ x, 1/r x ∂μ) =
      invSq (moment μ 1 (fun _ => 1) r) + 2*lam*(∫ y, invSq (moment μ 2 (w y) r) ∂ν) := by
  let z : Y → ℝ := fun y => invSq (moment μ 2 (w y) r)
  let z0 := invSq (moment μ 1 (fun _ => 1) r)
  let f : Y → X → ℝ := fun y x => (z y * w y x)*r x
  have hf : Integrable (Function.uncurry f) (ν.prod μ) := ifub
  have irow : Integrable (fun y => ∫ x, f y x ∂μ) ν := hf.integral_prod_left
  have icol : Integrable (fun x => ∫ y, f y x ∂ν) μ := hf.integral_prod_right
  have row (y : Y) : 1/moment μ 2 (w y) r = 2*z y + (∫ x, f y x ∂μ) := by
    rw [inverse_as_square (moment μ 2 (w y) r)]
    change z y * (2 + ∫ x, w y x*r x ∂μ) = _
    simp only [f,mul_assoc,integral_const_mul]
    ring
  have introw : (∫ y, 1/moment μ 2 (w y) r ∂ν) =
      2*(∫ y, z y ∂ν) + (∫ y, ∫ x, f y x ∂μ ∂ν) := by
    simp_rw [row]
    rw [integral_add (iz.const_mul (2:ℝ)) irow, integral_const_mul]
  have col (x : X) : 1/r x = z0 * r x + lam * (∫ y, f y x ∂ν) := by
    calc
      1/r x = (1/r x^2)*r x := inverse_as_square _
      _ = _ := by rw [stationary]; simp only [f,integral_mul_const]; dsimp [z0,z]; ring
  have intcol : (∫ x, 1/r x ∂μ) =
      z0*(∫ x, r x ∂μ) + lam * (∫ y, ∫ x, f y x ∂μ ∂ν) := by
    simp_rw [col]
    rw [integral_add (ir.const_mul z0) (icol.const_mul lam), integral_const_mul,
      integral_const_mul, ← integral_integral_swap hf]
  rw [introw,intcol,inverse_as_square (moment μ 1 (fun _ => 1) r)]
  change z0 * (1 + ∫ x, 1*r x ∂μ) + _ - _ = z0 + 2*lam*(∫ y, z y ∂ν)
  simp only [one_mul]
  ring

#print axioms reciprocal_tangent
#print axioms calibrated_support
#print axioms calibrated_reference
end Nakano.Harmonic
