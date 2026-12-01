import Nakano.HarmonicProfile

/-! Calibration in the angular coordinate θ. Time has density
lam·sin θ·cos θ/(d+sin θ+cos θ)². The two primitives below establish
the optical aperture and the price calibration by explicit differentiation. -/
noncomputable section
open MeasureTheory Set
open scoped Interval
namespace Nakano.HarmonicAngles

def denom (d t : ℝ) := d+Real.sin t+Real.cos t
def speed (d lam t : ℝ) := lam*Real.sin t*Real.cos t/(denom d t)^2
def price (R t : ℝ) := R*Real.sin t
def aperture (d R lam t : ℝ) := lam/(R*denom d t)
def reflected (t : ℝ) := Real.pi/2-t

theorem sin_reflected (t : ℝ) : Real.sin (reflected t)=Real.cos t := Real.sin_pi_div_two_sub t
theorem cos_reflected (t : ℝ) : Real.cos (reflected t)=Real.sin t := Real.cos_pi_div_two_sub t

theorem speed_reflected (d lam t : ℝ) : speed d lam (reflected t)=speed d lam t := by
  simp only [speed,denom,sin_reflected,cos_reflected]
  ring

theorem derivative_price_squared {d R lam t : ℝ}
    (hR : R≠0) (hl : lam≠0) (hD : denom d t≠0) :
    HasDerivAt (fun x=>price R x^2)
      (2*lam*speed d lam t/(aperture d R lam t)^2) t := by
  convert! ((Real.hasDerivAt_sin t).const_mul R).pow 2 using 1
  dsimp [price,speed,aperture]
  field_simp [hR,hl,hD]

theorem derivative_aperture {d R lam t : ℝ} (hR : R≠0) (hD : denom d t≠0)
    (hs : Real.sin t≠0) (hc : Real.cos t≠0) :
    HasDerivAt (aperture d R lam)
      ((1/price R (reflected t)-1/price R t)*speed d lam t) t := by
  have hden := (((Real.hasDerivAt_sin t).const_add d).add (Real.hasDerivAt_cos t)).const_mul R
  convert! (hasDerivAt_const t lam).div hden (mul_ne_zero hR hD) using 1
  dsimp [price,speed,aperture,denom]
  rw [sin_reflected]
  dsimp [denom] at hD
  field_simp [hR,hD,hs,hc]
  ring

/-- The price calibration integral in its natural time coordinate. -/
theorem calibration_integral {d R lam a b : ℝ} (hR : R≠0) (hl : lam≠0)
    (hn : ∀t∈uIcc a b, denom d t≠0) :
    price R b^2=price R a^2+
      ∫ t in a..b, 2*lam*speed d lam t/(aperture d R lam t)^2 := by
  have hder := fun t ht => derivative_price_squared hR hl (hn t ht)
  have hcont : ContinuousOn
      (fun t=>2*lam*speed d lam t/(aperture d R lam t)^2) (uIcc a b) := by
    unfold speed aperture
    have hden : ContinuousOn (denom d) (uIcc a b) := by unfold denom; fun_prop
    apply ContinuousOn.div
    · exact continuousOn_const.mul (((continuousOn_const.mul Real.continuous_sin.continuousOn).mul
        Real.continuous_cos.continuousOn).div (hden.pow 2) (fun t ht => pow_ne_zero _ (hn t ht)))
    · exact (continuousOn_const.div (continuousOn_const.mul hden)
        (fun t ht => mul_ne_zero hR (hn t ht))).pow 2
    · exact fun t ht => pow_ne_zero _ (div_ne_zero hl (mul_ne_zero hR (hn t ht)))
  rw [intervalIntegral.integral_eq_sub_of_hasDerivAt hder hcont.intervalIntegrable]
  ring

/-- A symmetric reflected pair fixes the variation of the actual optical
aperture, without solving an implicit differential equation numerically. -/
theorem aperture_integral {d R lam a b : ℝ} (hR : R≠0)
    (hn : ∀t∈uIcc a b, denom d t≠0)
    (hs : ∀t∈uIcc a b, Real.sin t≠0) (hc : ∀t∈uIcc a b, Real.cos t≠0) :
    aperture d R lam b=aperture d R lam a+
      ∫ t in a..b, (1/price R (reflected t)-1/price R t)*speed d lam t := by
  have hder := fun t ht => derivative_aperture (lam := lam) hR (hn t ht) (hs t ht) (hc t ht)
  have hcont : ContinuousOn
      (fun t=>(1/price R (reflected t)-1/price R t)*speed d lam t) (uIcc a b) := by
    simp only [price,sin_reflected,speed]
    have hd : ContinuousOn (denom d) (uIcc a b) := by unfold denom; fun_prop
    apply ContinuousOn.mul
    · exact (continuousOn_const.div (continuousOn_const.mul Real.continuous_cos.continuousOn)
        (fun t ht=>mul_ne_zero hR (hc t ht))).sub
        (continuousOn_const.div (continuousOn_const.mul Real.continuous_sin.continuousOn)
        (fun t ht=>mul_ne_zero hR (hs t ht)))
    · exact ((continuousOn_const.mul Real.continuous_sin.continuousOn).mul
        Real.continuous_cos.continuousOn).div (hd.pow 2) (fun t ht=>pow_ne_zero _ (hn t ht))
  rw [intervalIntegral.integral_eq_sub_of_hasDerivAt hder hcont.intervalIntegrable]
  ring

end Nakano.HarmonicAngles
