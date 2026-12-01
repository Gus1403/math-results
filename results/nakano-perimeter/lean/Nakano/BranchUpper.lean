import Nakano.BranchCalibration
import Nakano.WindowScaling
import Nakano.CandidateLower
import Nakano.ReferenceProfile

/-! A certified harmonic supporting functional for every profile at the
height of every compatible positive-branch chart. -/
noncomputable section
open Set MeasureTheory Nakano.Candidate Nakano.Harmonic Nakano.CalibratedProfiles
open Nakano.DenseTips Nakano.WindowMoments
namespace Nakano.BranchArc

theorem physical_ref_pos {z d : ℝ} (root : AdmissibleChart (z,d)) (q : Chart z d) :
    Positive (normalized (branchData z d).height q.slope) := by
  obtain ⟨s,_,high⟩:=isCompact_Icc.exists_isMaxOn (s:=I) ⟨0,by norm_num [I]⟩ q.cr.continuousOn
  exact positive_norm q.cr.measurable (root.valid).2.2.2.2.2.1
    (fun x hx=>⟨slope_admissible root q x hx,show q.slope x≤q.slope s from high hx⟩)

theorem actual_reference {z d : ℝ} (root : AdmissibleChart (z,d)) (q : Chart z d) :
    let p:=branchData z d
    Reference μ μ weight (normalized p.height q.slope) p.multiplier := by
  let p:=branchData z d
  let f:=normalized p.height q.slope
  have hf := physical_ref_pos root q
  have it : Integrable f μ := hf.toBounded.int μ
  have hE : p.height≠0 := (root.valid).2.2.2.2.2.1.ne'
  let Z:=fun t=>invSq (moment μ 2 (weight t) f)
  have eqz (t : ℝ) : Z t=(p.height/span p.height q.slope (clip t))^2 := by
    dsimp [Z,invSq,f];rw [optical_scaled hE q.slope it]; simp only [one_div,←inv_pow,inv_div]
  have even (t : ℝ) (ht : t∈I) : Z (-t)=Z t := by
    rw [eqz,eqz,clip_eq ht,clip_eq (neg_mem ht)]
    simp only [span,neg_neg,add_comm]
  have iz : Integrable Z μ := (apSq hf.toBounded).int μ
  apply WindowMoments.reference hf
  intro x
  have cal:=physical_calibration root q (clip_mem x)
  have hs := col x Z iz even
  have equal : (∫t in (-1:ℝ)..clip x,Z t)=
      ∫t in (-1:ℝ)..clip x,(p.height/span p.height q.slope t)^2 := by
    apply intervalIntegral.integral_congr
    intro t ht
    rw [uIcc_of_le (clip_mem x).1] at ht
    exact (eqz t).trans (by rw [clip_eq ⟨ht.1,ht.2.trans (clip_mem x).2⟩])
  change 1/f x^2=invSq (moment μ 1 (fun _=>1) f)+p.multiplier*(∫ t,Z t*weight t x ∂μ)
  rw [hs,equal]
  change 1/(q.slope (clip x)/p.height)^2=invSq (moment μ 1 (fun _=>1) (normalized p.height q.slope))+_
  rw [total_scaled hE q.slope]
  simp only [invSq,one_div,←inv_pow,inv_div]
  change (p.height/q.slope (clip x))^2=_ at cal
  dsimp only [span]
  linarith

theorem calibrated_price {z d : ℝ} (root : AdmissibleChart (z,d)) (q : Chart z d) :
    let p:=branchData z d
    psi μ μ weight (normalized p.height q.slope) p.multiplier=p.dualConstant := by
  let p:=branchData z d
  let f:=normalized p.height q.slope
  have ref:=actual_reference root q
  have pos:=root.valid
  have Rcal := ref.calibration 1
  have W (t : ℝ) : weight t 1=2 := by
    have c1 : clip 1=1 := clip_eq (by norm_num [I])
    unfold weight;rw [c1,if_pos (clip_mem t).2,if_pos (neg_mem (clip_mem t)).2];norm_num
  simp_rw [W] at Rcal
  rw [integral_mul_const] at Rcal
  have hE : p.height≠0 := pos.2.2.2.2.2.1.ne'
  have hR : p.radius≠0 := pos.2.2.2.1.ne'
  have hb : p.rightSin≠0 := pos.2.1.ne'
  have zz : -z≤z := by linarith [root.zRange.1]
  have val := q.value z (right_mem_Icc.mpr zz)
  rw [q.right,(right_trig z d).1] at val
  have rightprice : 1/f 1^2=p.dualConstant := by
    change 1/(q.slope (clip 1)/p.height)^2=p.radius^2*p.rightSin^2
    rw [clip_eq (by norm_num [I]),val]
    change 1/(p.height/(p.radius*p.rightSin)/p.height)^2=_
    field_simp [hE,hR,hb] <;> ring
  change 1/f 1^2=_ at Rcal
  rw [rightprice] at Rcal
  dsimp only [psi]
  linarith

theorem model_moments {z d : ℝ} (root : AdmissibleChart (z,d)) (q : Chart z d) :
    let p:=branchData z d
    let f:=normalized p.height q.slope
    S μ μ weight f=p.opticalIntegral ∧ D μ f=p.multiplier*p.opticalIntegral-p.dualConstant := by
  let p:=branchData z d
  let f:=normalized p.height q.slope
  have ref:=actual_reference root q
  have hE: p.height≠0 := (root.valid).2.2.2.2.2.1.ne'
  have opt : S μ μ weight f=p.opticalIntegral := by
    rw [scaled_S hE q.slope ref.ir]
    change p.height*(∫t in (-1:ℝ)..1,1/(support p.height q.slope t+support p.height q.slope (-t)))=_
    rw [optical_moment root q,mul_div_cancel₀ _ hE]
  have equal:=calibrated_reference μ μ weight f p.multiplier ref.ir ref.iz ref.iprod ref.calibration
  have price:=calibrated_price root q
  have eqdual : p.multiplier*S μ μ weight f-D μ f=psi μ μ weight f p.multiplier := by
    dsimp only [S,D,psi];linarith
  rw [opt,price] at eqdual
  exact ⟨opt,by linarith⟩

theorem branch_dual {z d : ℝ} (root : AdmissibleChart (z,d)) {h : ℝ→ℝ} (hp : Positive h) :
    let p:=branchData z d
    p.multiplier*S μ μ weight h-D μ h≤p.dualConstant := by
  let p:=branchData z d
  obtain ⟨q⟩:=chart_exists root
  let f:=normalized p.height q.slope
  have ref:=actual_reference root q
  have reg:=regular hp (physical_ref_pos root q).toBounded
  have pos:=root.valid
  have al:=calibrated_support μ μ weight h f p.multiplier pos.2.2.1.le
    (fun y x=>(weight_bound y x).1) reg.positive ref.positive reg.ih ref.ir reg.ia
    reg.iwh ref.iwr reg.iwa reg.ib ref.iz reg.iprod ref.calibration
  have rr:=calibrated_price root q
  dsimp only [psi] at rr
  dsimp only [S,D]
  linarith

theorem at_height {z d : ℝ} (root : AdmissibleChart (z,d)) {h : ℝ→ℝ} (hp : Positive h)
    (area : 0≤HarmonicProfile.kernelArea (branchData z d).height (D μ h)) :
    let p:=branchData z d
    HarmonicProfile.score p.height (D μ h) (S μ μ weight h)≤p.toValues.score := by
  let p:=branchData z d
  have pos:=root.valid
  have J : 0≤HarmonicProfile.variation p.height (S μ μ weight h) := by
    apply add_nonneg zero_le_one
    apply div_nonneg _ pos.2.2.2.2.2.1.le
    apply integral_nonneg
    intro t;exact one_div_nonneg.mpr (add_nonneg (by norm_num)
      (integral_nonneg (fun x=>mul_nonneg (weight_bound t x).1 (hp.zero x))))
  have ub := HarmonicProfile.score_le_envelope pos.2.2.2.2.2.1 pos.2.2.1 area J (branch_dual root hp)
  have eq := HarmonicProfile.score_eq_envelope pos.2.2.2.2.2.1 pos.2.2.1
    (show p.multiplier*p.opticalIntegral-(p.multiplier*p.opticalIntegral-p.dualConstant)=p.dualConstant by ring)
    (HarmonicBranch.candidate_balance p pos.2.2.2.2.1.le pos.2.2.2.2.2.1)
  exact ub.trans_eq (eq.symm.trans (HarmonicBranch.candidate_score p pos.2.2.2.2.1.le pos.2.2.2.2.2.1))

/-- The fixed-height harmonic bound controls the area and aperture of an
actual (possibly asymmetric) planar seed in the root's Models interface. -/
theorem model_at_height {z d : ℝ} (root : Compatible (z,d))
    {K : Set Point} {E J : ℝ} {r : ℝ→ℝ}
    (model : Nakano.ReferenceProfile.Models K E r) (eqE : E=(branchData z d).height)
    (positiveJ : 0≤J)
    (j : J≤1+∫t in Icc (-1:ℝ) 1,1/Nakano.PhysicalAperture.geometric K t) :
    (volume K).toReal*J/(2+E)≤(values z d).score := by
  subst E
  let p:=branchData z d
  have pos : 0<p.height := (BranchDomain.domain root.1 root.2.1).2.2.2.2.2.1
  have hp := positive_norm model.order.measurable pos model.bounds
  have kpos : 0≤HarmonicProfile.kernelArea p.height (D μ (normalized p.height r)) := by
    unfold HarmonicProfile.kernelArea;rw [scaled_D pos.ne',mul_div_cancel_left₀ _ pos.ne']
    linarith [model.area,ENNReal.toReal_nonneg (a:=volume K)]
  exact (shape_score pos (hp.toBounded.int μ) model.area positiveJ
    (j.trans (add_le_add_right model.aperture 1)) kpos).trans (at_height (admissible_of_compatible root) hp kpos)

#print axioms model_at_height
end Nakano.BranchArc
