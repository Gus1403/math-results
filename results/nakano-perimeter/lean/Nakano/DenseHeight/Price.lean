import Nakano.DenseDerivative
import Nakano.DenseHeight.Envelope
noncomputable section
open Set MeasureTheory
namespace Nakano.DenseHeight

def weight (a z L : ℝ) : ℝ :=
  let s := a+L-1
  let U := s+z
  ((2*s-L)*(U+L-1)+2*s*(z-a))/((U-1)*s^2*(U+L+1))

theorem positive_derivative_lower {a z L A S R : ℝ} (ha : 1≤a) (hz : a≤z)
    (h₀ : (1/3:ℝ)≤L) (h₁ : L≤1) (hk : 0≤1+L-A+1/(a+L-1+z))
    (hA : 1/a+1/z≤A) (hR : 0≤R) (hS : 0≤S) (bound : R/(1+S)≤weight a z L) :
    0≤A-1/(a+L-1+z)-(1+L)/(a+L-1+z)^2 -
      (1+L)*(1+L-A+1/(a+L-1+z))*R/(1+S) := by
  let s := a+L-1
  let U := s+z
  let C := 1+L
  let X := 1/a+1/z
  have sp : 0<s := by dsimp [s];linarith
  have u1 : 1<U := by dsimp [U,s];linarith
  have us : 0<U+L+1 := by linarith
  have ap : 0<a := by linarith
  have zp : 0<z := by linarith
  have up : 0<U := by linarith
  have cp : 0<C := by dsimp [C];linarith
  have qpos : 0≤weight a z L := (div_nonneg hR (by linarith)).trans bound
  have factor : 0<a*z*U^2*((U-1)*s^2*(U+L+1)) := by positivity
  have amb := derivative_sign ha hz h₀ h₁
  have eq : a*z*U^2*((U-1)*s^2*(U+L+1))*
      (X-1/U-C/U^2-C*(C-X+1/U)*weight a z L) = numerator a z L := by
    dsimp [weight,numerator]
    change _ = ((z+a)*U^2-a*z*U-a*z*C)*((U-1)*s^2*(U+L+1))-
      C*(C*a*z*U-(z+a)*U+a*z)*U*((2*s-L)*(U+L-1)+2*s*(z-a))
    change _ * (X-1/U-C/U^2-C*(C-X+1/U)*
      (((2*s-L)*(U+L-1)+2*s*(z-a))/((U-1)*s^2*(U+L+1)))) = _
    dsimp only [X]
    field_simp [ap.ne',zp.ne',up.ne',(sub_pos.mpr u1).ne',sp.ne',us.ne'] <;> ring
  have base := nonneg_of_mul_nonneg_right (eq.ge.trans' amb) factor
  change 0≤A-1/U-C/U^2-C*(C-A+1/U)*R/(1+S)
  have ex : 0≤(A-X)*(1+C*weight a z L) := mul_nonneg (sub_nonneg.mpr hA) (by positivity)
  have est := mul_le_mul_of_nonneg_left bound (mul_nonneg cp.le hk)
  change C*(C-A+1/U)*(R/(1+S))≤ C*(C-A+1/U)*weight a z L at est
  rw [← mul_div_assoc] at est
  nlinarith only [base,ex,est]

theorem square_price {B : ℝ → ℝ} {a z L S : ℝ} (ha : 1≤a) (hz : a≤z)
    (h₀ : (1/3:ℝ)≤L) (h₁ : L≤1)
    (flat : ∀ t∈Icc 0 1, 2*(a+L-1)≤B t)
    (line : ∀ t∈Icc 0 1, L+((a+L-1+z)-1)*t ≤ B t)
    (positiveS : 2/(a+L-1+z+L-1)≤S)
    (hi : IntervalIntegrable (fun t=>1/(B t)^2) volume 0 1) :
    (4*(∫ t in (0:ℝ)..1, 1/(B t)^2))/(1+S) ≤ weight a z L := by
  let s := a+L-1
  let U := s+z
  let c := (2*s-L)/(U-1)
  have sp : 0<s := by dsimp [s];linarith
  have up : 0<U-1 := by dsimp [U,s];linarith
  have d : 0<U+L-1 := by linarith
  have dn : 0<U+L+1 := by linarith
  have c₀ : 0≤c := div_nonneg (by dsimp [s];linarith) up.le
  have c₁ : c≤1 := by apply (div_le_one up).2; dsimp [U,s]; linarith
  have ct : L+(U-1)*c=2*s := by dsimp [c];field_simp [up.ne'];ring
  have cap := aperture_square sp up c₀ c₁ ct flat line hi
  change 2/(U+L-1)≤S at positiveS
  have i0 : 0≤ ∫ t in (0:ℝ)..1, 1/(B t)^2 :=
    intervalIntegral.integral_nonneg_of_forall zero_le_one (fun t=>by positivity)
  have den : 0<1+2/(U+L-1) := by positivity
  calc
    _ ≤ (4*(c/(4*s^2)+(1/(2*s)-1/(L+(U-1)))/(U-1)))/(1+2/(U+L-1)) :=
      div_le_div₀ (by linarith) (by linarith) den (by linarith)
    _ = weight a z L := by
      change _ = ((2*s-L)*(U+L-1)+2*s*(z-a))/((U-1)*s^2*(U+L+1))
      rw [show L+(U-1)=U+L-1 by ring]
      dsimp only [c]
      have d' : 0<U+L-1+2 := by linarith
      field_simp [sp.ne',up.ne',d.ne',dn.ne',den.ne',d'.ne']
      dsimp [U,s]
      ring

#print axioms positive_derivative_lower
#print axioms square_price
end Nakano.DenseHeight
