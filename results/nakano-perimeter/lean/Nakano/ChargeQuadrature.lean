import Mathlib.Analysis.SpecialFunctions.Integrals.Basic
import Mathlib.Tactic

noncomputable section
open Set MeasureTheory
namespace Nakano.ChargeQuadrature

/-- On any part of a charge cell where its affine denominator dominates
the multiplier, the entire reciprocal contribution is bounded using only the
denominator at the midpoint. This is the tangent inequality for 1/y. -/
theorem midpoint {a d e l r : ℝ} (a0 : 0 ≤ a) (lr : l ≤ r)
    (pos : ∀ x∈Icc l r,0<d+e*x) :
    (∫ x in l..r,1-a/(d+e*x)) ≤ (r-l)*(1-a/(d+e*((l+r)/2))) := by
  let m := d+e*((l+r)/2)
  have pm : 0<m := pos _ ⟨by linarith,by linarith⟩
  let tangent (x : ℝ) := 1-a/m + a*(d+e*x-m)/m^2
  have tg : Continuous tangent := by dsimp [tangent]; fun_prop
  have fi : IntervalIntegrable (fun x => 1-a/(d+e*x)) volume l r := by
    apply ContinuousOn.intervalIntegrable
    rw [uIcc_of_le lr]
    exact continuousOn_const.sub (continuousOn_const.div (by fun_prop) (fun x hx => (pos x hx).ne'))
  have H := intervalIntegral.integral_mono_on lr fi (tg.intervalIntegrable l r)
    (fun x hx => (show 1-a/(d+e*x) ≤ tangent x by
      dsimp [tangent]
      have px := pos x hx
      field_simp [pm.ne',px.ne']
      nlinarith [mul_nonneg a0 (sq_nonneg (d+e*x-m))]))
  have line : tangent=fun x => (1-a/m+a*(d-m)/m^2)+(a*e/m^2)*x := by
    funext x; dsimp [tangent]; ring
  rw [line,intervalIntegral.integral_add intervalIntegrable_const
    (by apply Continuous.intervalIntegrable; fun_prop),intervalIntegral.integral_const,
    intervalIntegral.integral_const_mul,integral_id] at H
  simp only [smul_eq_mul] at H
  apply H.trans_eq
  dsimp [m]; ring

/-- This includes a positive-part cutoff. A source integrand can be bounded
by an affine chord in reciprocal-density space on each subinterval. Only
the part to the right of the certified cut pays charge. -/
theorem clipped_cell {a d e l c r : ℝ} (a0 : 0<a) (lc : l ≤ c) (cr : c ≤ r)
    (g : ℝ→ℝ) (cg : ContinuousOn g (Icc l r))
    (zero : ∀x∈Icc l c,g x ≤ 0)
    (bound : ∀x∈Icc c r,g x ≤ 1-a/(d+e*x)) (den : ∀x∈Icc c r,0<d+e*x) :
    (∫x in l..r,g x) ≤ (r-c)*(1-a/(d+e*((c+r)/2))) := by
  have sub (u v : ℝ) (hu : l ≤ u) (hv : v ≤ r) (uv : u ≤ v) : IntervalIntegrable g volume u v := by
    apply ContinuousOn.intervalIntegrable
    rw [uIcc_of_le uv]; exact cg.mono (Icc_subset_Icc hu hv)
  have gi := sub l c le_rfl cr lc
  have gj := sub c r lc le_rfl cr
  have az := intervalIntegral.integral_mono_on lc gi (intervalIntegrable_const (b:=c) (μ:=volume))
    (fun x hx => zero x hx)
  have fi : IntervalIntegrable (fun x => 1-a/(d+e*x)) volume c r := by
    apply ContinuousOn.intervalIntegrable
    rw [uIcc_of_le cr]
    exact continuousOn_const.sub (continuousOn_const.div (by fun_prop) (fun x hx => (den x hx).ne'))
  have z := intervalIntegral.integral_mono_on cr gj fi bound
  have u := midpoint a0.le cr den
  have join := intervalIntegral.integral_add_adjacent_intervals gi gj
  simp only [intervalIntegral.integral_const,smul_eq_mul,mul_zero] at az
  linarith

#print axioms midpoint
#print axioms clipped_cell
end Nakano.ChargeQuadrature
