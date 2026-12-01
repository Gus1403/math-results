import Nakano.BranchUpper
import Nakano.HeightAtlas

/-! Varying the height while holding the normalized maximizing shape fixed.
This avoids differentiating either the maximizing chart or an inverse chart. -/
noncomputable section
open Set MeasureTheory Filter Nakano.Candidate Nakano.HarmonicProfile Nakano.CalibratedProfiles
open Nakano.WindowMoments Nakano.BranchArc Nakano.HeightCoverage
namespace Nakano.HeightStationary

def frozen (p : BranchData) (e : ℝ) := HarmonicProfile.score e
  (p.multiplier*p.opticalIntegral-p.dualConstant) p.opticalIntegral

theorem optical_nonneg {z d : ℝ} (c : Compatible (z,d)) :
    0≤(branchData z d).opticalIntegral := by
  obtain ⟨q⟩:=chart_exists (admissible_of_compatible c)
  rw [←(model_moments (admissible_of_compatible c) q).1]
  have pos:=physical_ref_pos (admissible_of_compatible c) q
  apply integral_nonneg
  intro t;apply one_div_nonneg.mpr
  exact add_nonneg (by norm_num) (integral_nonneg (fun x=>mul_nonneg (weight_bound t x).1 (pos.zero x)))

theorem area_near {z d : ℝ} (c : Compatible (z,d)) :
    let p:=branchData z d
    ∀ᶠ e in nhds p.height,0≤kernelArea e (p.multiplier*p.opticalIntegral-p.dualConstant) := by
  let p:=branchData z d
  have pos:=BranchDomain.domain c.1 c.2.1
  have hE : 0<p.height:=pos.2.2.2.2.2.1
  have hJ : 0<HarmonicProfile.variation p.height p.opticalIntegral := by
    unfold HarmonicProfile.variation
    linarith [div_nonneg (optical_nonneg c) hE.le]
  have kpos := mul_pos pos.2.2.1 hJ
  rw [←HarmonicBranch.candidate_balance p pos.2.2.2.2.1.le hE] at kpos
  have kcont : ContinuousAt (fun e=>kernelArea e (p.multiplier*p.opticalIntegral-p.dualConstant)) p.height := by
    unfold kernelArea;fun_prop (disch:=exact hE.ne')
  exact (kcont.eventually (Ioi_mem_nhds kpos)).mono fun t h=>le_of_lt h

theorem compared {z d a b : ℝ} (c : Compatible (z,d)) (n : Compatible (a,b))
    (hk : let p:=branchData z d; 0≤kernelArea (branchData a b).height (p.multiplier*p.opticalIntegral-p.dualConstant)) :
    frozen (branchData z d) (branchData a b).height≤(values a b).score := by
  obtain ⟨q⟩:=chart_exists (admissible_of_compatible c)
  obtain ⟨s,k⟩:=model_moments (admissible_of_compatible c) q
  dsimp only at hk
  rw [←k] at hk
  have bound:=at_height (admissible_of_compatible n) (physical_ref_pos (admissible_of_compatible c) q) hk
  rw [k,s] at bound
  exact bound

theorem local_root {z d : ℝ} (c : Compatible (z,d))
    (maximum : IsLocalMax (frozen (branchData z d)) (branchData z d).height) : Root (z,d) := by
  let p:=branchData z d
  have pos:=BranchDomain.domain c.1 c.2.1
  have hE : 0<p.height:=pos.2.2.2.2.2.1
  have hlam : 0<p.multiplier:=pos.2.2.1
  have dual : p.multiplier*p.opticalIntegral-(p.multiplier*p.opticalIntegral-p.dualConstant)=p.dualConstant := by ring
  have touch : frozen p p.height=envelope p.multiplier p.dualConstant p.height :=
    score_eq_envelope hE hlam dual (HarmonicBranch.candidate_balance p pos.2.2.2.2.1.le hE)
  have bound : ∀ᶠ e in nhds p.height,frozen p e≤envelope p.multiplier p.dualConstant e := by
    filter_upwards [area_near c,Ioi_mem_nhds hE] with e hk he
    have he' : 0<e := he
    apply score_le_envelope he' hlam hk _ dual.le
    exact add_nonneg zero_le_one (div_nonneg (optical_nonneg c) he'.le)
  have dif : DifferentiableAt ℝ (frozen p) p.height := by
    unfold frozen HarmonicProfile.score kernelArea HarmonicProfile.variation
    fun_prop (disch:=first | exact hE.ne' | linarith)
  have D:=derivative_at_contact hE hlam dif.hasDerivAt touch bound
  have zD:=maximum.hasDerivAt_eq_zero dif.hasDerivAt
  rw [zD] at D
  have psiP : 0≤p.dualConstant := mul_nonneg (sq_nonneg _) (sq_nonneg _)
  have factor : 0<2+p.height+p.multiplier+p.dualConstant/p.height := by linarith [div_nonneg psiP hE.le]
  have denom : 4*p.multiplier*(2+p.height)^2≠0 := by positivity
  have fact:=((div_eq_zero_iff).mp D.symm).resolve_right denom
  exact ⟨c.1,c.2.1,c.2.2,(mul_eq_zero.mp fact).resolve_left factor.ne'⟩

end Nakano.HeightStationary
