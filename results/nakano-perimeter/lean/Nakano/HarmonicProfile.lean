import Nakano.Harmonic
import Mathlib.Analysis.Calculus.LocalExtr.Basic
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Deriv
import Mathlib.MeasureTheory.Integral.IntervalIntegral.FundThmCalculus

noncomputable section
open MeasureTheory Set
namespace Nakano.HarmonicProfile

def kernelArea (E D : ℝ) := (2+E)-D/E
def variation (E S : ℝ) := 1+S/E
def score (E D S : ℝ) := kernelArea E D * variation E S / (2+E)
def envelope (lam ψ E : ℝ) := (2+E+lam+ψ/E)^2/(4*lam*(2+E))

/-- The physical area/perimeter functional is bounded by the support dual.
No stationarity of the competitor is required. -/
theorem score_le_envelope {E D S lam ψ : ℝ} (hE : 0<E) (hlam : 0<lam)
    (hk : 0≤kernelArea E D) (hJ : 0≤variation E S)
    (hdual : lam*S-D≤ψ) : score E D S≤envelope lam ψ E := by
  have hsum : kernelArea E D + lam * variation E S ≤ 2+E+lam+ψ/E := by
    dsimp [kernelArea,variation]
    apply (mul_le_mul_iff_left₀ hE).mp
    field_simp [hE.ne']
    nlinarith only [hdual]
  have h0 := add_nonneg hk (mul_nonneg hlam.le hJ)
  have hsq := mul_self_le_mul_self h0 hsum
  have hC : 0<2+E := by linarith
  dsimp [score,envelope]
  apply (div_le_div_iff₀ hC (by positivity : 0<4*lam*(2+E))).mpr
  have step : 4*lam*(kernelArea E D*variation E S) ≤ (2+E+lam+ψ/E)^2 := by
    nlinarith only [hsq, sq_nonneg (kernelArea E D-lam*variation E S)]
  nlinarith only [mul_le_mul_of_nonneg_right step hC.le]

/-- The simultaneous equality conditions of the support dual and arithmetic–
geometric mean make the physical calibration sharp at the reference height. -/
theorem score_eq_envelope {E D S lam ψ : ℝ} (hE : 0<E) (hlam : 0<lam)
    (hsupport : lam*S-D=ψ) (htouch : kernelArea E D=lam*variation E S) :
    score E D S=envelope lam ψ E := by
  have hC : 0<2+E := by linarith
  have hsum : kernelArea E D + lam * variation E S = 2+E+lam+ψ/E := by
    dsimp [kernelArea,variation]
    field_simp [hE.ne']
    nlinarith
  dsimp [score,envelope]
  rw [←hsum,htouch]
  field_simp [hC.ne',hlam.ne']
  ring

/-- The quadratic equation is precisely the AM–GM touching condition. -/
theorem touches_of_quadratic {E S lam ψ : ℝ} (hE : 0<E)
    (h : E^2+(2-lam)*E=2*lam*S-ψ) :
    kernelArea E (lam*S-ψ)=lam*variation E S := by
  unfold kernelArea variation
  field_simp [hE.ne']
  nlinarith

theorem quadratic_root {S lam ψ : ℝ}
    (h : 0≤(lam-2)^2+4*(2*lam*S-ψ)) :
    let E := (lam-2+Real.sqrt ((lam-2)^2+4*(2*lam*S-ψ)))/2
    E^2+(2-lam)*E=2*lam*S-ψ := by
  dsimp
  nlinarith [Real.sq_sqrt h]

theorem envelope_derivative {lam ψ E : ℝ} (hE : 0<E) (hlam : 0<lam) :
    HasDerivAt (envelope lam ψ)
      (((2+E+lam+ψ/E)*(E+2-lam-3*ψ/E-4*ψ/E^2))/(4*lam*(2+E)^2)) E := by
  have hC : 0<2+E := by linarith
  have linear := (hasDerivAt_id E).const_add 2
  have numer := ((linear.add_const lam).add ((hasDerivAt_const E ψ).div
    (hasDerivAt_id E) hE.ne')).pow 2
  have den := linear.const_mul (4*lam)
  convert! numer.div den (by positivity) using 1 <;> try rfl
  change _ = (2*(2+E+lam+ψ/E)^1*(1+(0*E-ψ*1)/E^2)*(4*lam*(2+E)) -
       (2+E+lam+ψ/E)^2*(4*lam*1))/(4*lam*(2+E))^2
  field_simp [hE.ne',hC.ne',hlam.ne']
  ring

/-- A differentiable touching score has the envelope's derivative. -/
theorem derivative_at_contact {f : ℝ→ℝ} {lam ψ E d : ℝ} (hE : 0<E) (hlam : 0<lam)
    (hf : HasDerivAt f d E) (heq : f E=envelope lam ψ E)
    (hle : ∀ᶠ x in nhds E, f x≤envelope lam ψ x) :
    d = ((2+E+lam+ψ/E)*(E+2-lam-3*ψ/E-4*ψ/E^2))/(4*lam*(2+E)^2) := by
  have hmax : IsLocalMax (fun x=>f x-envelope lam ψ x) E := by
    filter_upwards [hle] with x hx
    simpa [heq] using sub_nonpos.mpr hx
  have hzero:=hmax.hasDerivAt_eq_zero (hf.sub (envelope_derivative hE hlam))
  linarith

end Nakano.HarmonicProfile
