import Nakano.Candidate
import Nakano.HarmonicAngles
import Nakano.CalibratedProfiles

noncomputable section
open Nakano.HarmonicProfile Nakano.HarmonicAngles Nakano.Candidate
open MeasureTheory Set
open scoped Interval
namespace Nakano.HarmonicBranch

/-- The scalar compatibility equation in the exact root predicate supplies
the left endpoint condition for the proposed optical aperture. -/
theorem left_endpoint (p : BranchData) (h : p.toValues.compatibility=0)
    (hI : p.I₀≠0) (ha : p.leftSin≠0) (hd : p.offset+p.chordSum≠0) :
    p.radius+1/p.leftSin = p.multiplier/(p.offset+p.chordSum) := by
  change p.I₀ - p.leftSin*(p.I₁+1/(p.offset+p.chordSum))=0 at h
  unfold BranchData.radius BranchData.multiplier
  field_simp [hI,ha,hd]
  field_simp [hd] at h
  nlinarith

theorem candidate_balance (p : BranchData) (h : 0≤p.radicand) (hE : 0<p.height) :
    kernelArea p.height (p.multiplier*p.opticalIntegral-p.dualConstant) =
      p.multiplier*variation p.height p.opticalIntegral := by
  apply touches_of_quadratic hE
  exact quadratic_root h

/-- AM–GM touching reads off the score in Candidate.values, with no
assumed value for the product. -/
theorem candidate_score (p : BranchData) (h : 0≤p.radicand) (hE : 0<p.height) :
    HarmonicProfile.score p.height (p.multiplier*p.opticalIntegral-p.dualConstant) p.opticalIntegral =
      p.toValues.score := by
  unfold HarmonicProfile.score
  rw [candidate_balance p h hE]
  dsimp [BranchData.toValues,variation]
  ring

/-- The exact height derivative vanishes at any zero of the two displayed
candidate equations satisfying the positive physical-domain inequalities. -/
theorem candidate_contact_derivative {z d : ℝ}
    (root : Root (z,d))
    (hE : 0<(branchData z d).height) (hl : 0<(branchData z d).multiplier) :
    HasDerivAt (envelope (branchData z d).multiplier (branchData z d).dualConstant) 0
      (branchData z d).height := by
  let p := branchData z d
  have hZ := root.2.2.2
  change p.height+2-p.multiplier-3*p.dualConstant/p.height-4*p.dualConstant/p.height^2=0 at hZ
  have hd := envelope_derivative (ψ:=p.dualConstant) hE hl
  change HasDerivAt _ (((2+p.height+p.multiplier+p.dualConstant/p.height)*
    (p.height+2-p.multiplier-3*p.dualConstant/p.height-4*p.dualConstant/p.height^2))/
    (4*p.multiplier*(2+p.height)^2)) p.height at hd
  simpa [hZ] using hd

def weightedSlope (d R lam t : ℝ) := (1/price R t)*speed d lam t

/-- Reflection of the angular density identifies both subarcs in the
optical moment. The local antiderivative and a single endpoint equality
imply the exact aperture along the whole arc. -/
theorem aperture_from_left {d R lam a t : ℝ} (hR : R≠0)
    (hn : ∀x∈uIcc a t, denom d x≠0)
    (hs : ∀x∈uIcc a t, Real.sin x≠0) (hc : ∀x∈uIcc a t, Real.cos x≠0)
    (ileft : IntervalIntegrable (weightedSlope d R lam) volume a t)
    (iall : IntervalIntegrable (weightedSlope d R lam) volume a (reflected a))
    (iref : IntervalIntegrable (fun u=>weightedSlope d R lam (reflected u)) volume a t)
    (hleft : aperture d R lam a=2+∫ x in a..reflected a, weightedSlope d R lam x) :
    aperture d R lam t=
      2+(∫x in t..reflected a, weightedSlope d R lam x)+
        ∫x in reflected t..reflected a, weightedSlope d R lam x := by
  have iden (x : ℝ) :
      (1/price R (reflected x)-1/price R x)*speed d lam x=
      weightedSlope d R lam (reflected x)-weightedSlope d R lam x := by
    unfold weightedSlope; rw [speed_reflected]; ring
  have h := aperture_integral hR hn hs hc (lam:=lam)
  simp_rw [iden] at h
  rw [intervalIntegral.integral_sub iref ileft,hleft] at h
  have symm : (∫x in a..t, weightedSlope d R lam (reflected x))=
      ∫x in reflected t..reflected a, weightedSlope d R lam x := by
    exact intervalIntegral.integral_comp_sub_left (weightedSlope d R lam) (Real.pi/2)
  rw [symm] at h
  have sub := intervalIntegral.integral_interval_sub_left iall ileft
  linarith


def leftAngle (z : ℝ) := Real.pi/4-2*Real.arctan z

theorem double_atan (z : ℝ) : Real.cos (2*Real.arctan z)=(1-z^2)/(1+z^2) ∧
    Real.sin (2*Real.arctan z)=2*z/(1+z^2) := by
  have hp : 0 < 1+z^2 := by positivity
  constructor
  · rw [Real.cos_two_mul,Real.cos_sq_arctan]
    field_simp [hp.ne']; ring
  · rw [Real.sin_two_mul,Real.sin_arctan,Real.cos_arctan]
    field_simp [(Real.sqrt_pos.2 hp).ne',hp.ne']
    nlinarith [congrArg (fun t:ℝ => z*t) (Real.sq_sqrt hp.le)]

theorem branch_endpoint_trig (z d : ℝ) :
    Real.sin (leftAngle z)=(branchData z d).leftSin ∧
    Real.cos (leftAngle z)=(branchData z d).rightSin ∧
    denom d (leftAngle z)=d+(branchData z d).chordSum := by
  have h := double_atan z
  dsimp [leftAngle,branchData,denom]
  rw [Real.sin_sub,Real.cos_sub,Real.sin_pi_div_four,Real.cos_pi_div_four,h.1,h.2]
  constructor; · ring
  constructor <;> ring

end Nakano.HarmonicBranch
