import Nakano.BranchOptics
import Nakano.BranchDigits

/-! The explicit root produces genuine simple polygonal regions with ordinary
Euclidean scores approaching its value from below. -/
noncomputable section
open Set MeasureTheory Nakano.Candidate Nakano.BranchPrimitives Nakano.DenseTips
open scoped ENNReal
namespace Nakano.BranchArc

theorem price_moment {z d : ℝ} (root : AdmissibleChart (z,d)) :
    (∫ x in (-z)..z,s x*J₀ d x)=((branchData z d).I₂-d*(branchData z d).I₀)/2 := by
  let A:=Icc (-z) z
  have hz : -z≤z := by linarith [root.zRange.1]
  have j:=arc_cont root
  have ii (f : ℝ→ℝ) (cf : ContinuousOn f A) : IntervalIntegrable f volume (-z) z :=
    (by rw [uIcc_of_le hz];exact cf : ContinuousOn f (uIcc (-z) z)).intervalIntegrable
  have refl : (∫ x in (-z)..z,s x*J₀ d x) = ∫ x in (-z)..z,c x*J₀ d x := by
    rw [← show (∫ x in (-z)..z,(fun u=>s u*J₀ d u) (-x))=∫ x in (-z)..z,s x*J₀ d x by
      simpa using intervalIntegral.integral_comp_neg (a:= -z) (b:=z) (fun x=>s x*J₀ d x)]
    apply intervalIntegral.integral_congr
    intro x _
    dsimp only
    obtain ⟨hh,_,sp,sc,cc⟩:=parity x
    unfold J₀;rw [sc,cc,hh,sp];ring
  have eq : (∫ x in (-z)..z,s x*J₀ d x)+(∫ x in (-z)..z,c x*J₀ d x)=
        (branchData z d).I₂-d*(branchData z d).I₀ := by
    rw [←intervalIntegral.integral_add (ii (fun x=>s x*J₀ d x) (cont_s.continuousOn.mul j.1))
      (ii (fun x=>c x*J₀ d x) (cont_c.continuousOn.mul j.1)),←(definite root).2.2,←(definite root).1,
      ←intervalIntegral.integral_const_mul,←intervalIntegral.integral_sub (ii _ j.2.2) (ii (fun x=>d*J₀ d x) (j.1.const_mul d))]
    apply intervalIntegral.integral_congr
    intro x hx
    rw [uIcc_of_le hz] at hx
    have hd: d+H x≠0 := (local_domain root hx).2.2.2.2.1.ne'
    have add : s x+c x=H x := by unfold s c;ring
    dsimp only
    rw [←add_mul,add];unfold J₀ J₂
    field_simp [hd];ring
  linarith

theorem reciprocal_moment {z d : ℝ} (root : AdmissibleChart (z,d)) (q : Chart z d) :
    let p:=branchData z d
    (∫ t in (-1:ℝ)..1,1/q.slope t) =
      (p.multiplier*p.radius/p.height)*((p.I₂-d*p.I₀)/2) := by
  let p:=branchData z d
  have hp:=root.valid
  have hE : p.height≠0 := hp.2.2.2.2.2.1.ne'
  have hR : p.radius≠0 := hp.2.2.2.1.ne'
  have hz : -z≤z := by linarith [root.zRange.1]
  have cf : ContinuousOn (fun t=>1/q.slope t) (Icc (-1:ℝ) 1) :=
    continuousOn_const.div q.cr.continuousOn (fun x hx=>by linarith [slope_admissible root q x hx])
  dsimp only
  have trans := subst root q hz (left_mem_Icc.mpr hz) (right_mem_Icc.mpr hz) _ cf
  rw [q.left,q.right] at trans
  rw [trans,←price_moment root,←intervalIntegral.integral_const_mul]
  apply intervalIntegral.integral_congr; intro x hx
  rw [uIcc_of_le hz] at hx
  dsimp only;rw [q.value x hx]
  change 1/(p.height/(p.radius*s x))*(p.multiplier*J₀ d x)=(p.multiplier*p.radius/p.height)*(s x*J₀ d x)
  have hs : s x≠0 := (local_domain root hx).2.2.2.2.2.1.ne'
  field_simp [hE,hR,hs]

theorem optical_moment {z d : ℝ} (root : AdmissibleChart (z,d)) (q : Chart z d) :
    let p:=branchData z d
    (∫ t in (-1:ℝ)..1,1/(support p.height q.slope t+support p.height q.slope (-t)))=
      p.opticalIntegral/p.height := by
  let p:=branchData z d
  let U:=support p.height q.slope
  have hp:=root.valid
  have hE : 0<p.height := hp.2.2.2.2.2.1
  have hl : p.multiplier≠0 := hp.2.2.1.ne'
  have hR : p.radius≠0 := hp.2.2.2.1.ne'
  have hz : -z≤z := by linarith [root.zRange.1]
  have low (x : ℝ) (hx : x∈Icc (-1:ℝ) 1) : 0<U x := by
    have h:=support_lower (E:=p.height) q.cr (slope_admissible root q) hx
    change 0<support p.height q.slope x; linarith [hx.2]
  have cont : Continuous U := support_continuous q.cr _
  have cf : ContinuousOn (fun t=>1/(U t+U (-t))) (Icc (-1:ℝ) 1) :=
    continuousOn_const.div (cont.add (cont.comp continuous_neg)).continuousOn
      (fun t ht=>(add_pos (low t ht) (low _ ⟨by linarith [ht.2],by linarith [ht.1]⟩)).ne')
  change (∫ t in (-1:ℝ)..1,1/(U t+U (-t)))=_
  have trans := subst root q hz (left_mem_Icc.mpr hz) (right_mem_Icc.mpr hz) _ cf
  rw [q.left,q.right] at trans
  rw [trans]
  change _=p.radius*p.I₂/p.height
  rw [show p.radius*p.I₂/p.height=(p.radius/p.height)*p.I₂ by ring,←(definite root).2.2,
    ←intervalIntegral.integral_const_mul]
  apply intervalIntegral.integral_congr; intro x hx
  rw [uIcc_of_le hz] at hx
  dsimp only
  have eq : U (q.time x)+U (-q.time x)=p.height*p.multiplier/(p.radius*(d+H x)) :=
    optical_at root q hx
  rw [eq]
  change 1/(p.height*p.multiplier/(p.radius*(d+H x)))*(p.multiplier*J₀ d x)=p.radius/p.height*J₂ d x
  have hd := (local_domain root hx).2.2.2.2.1.ne'
  unfold J₀ J₂; field_simp [hd,hE.ne',hl,hR]

theorem admissible_score_le_alpha {z d : ℝ} (root : AdmissibleChart (z,d)) :
    ENNReal.ofReal (values z d).score≤alpha := by
  let p:=branchData z d
  obtain ⟨q⟩:=chart_exists root
  have pos:=root.valid
  have hE : 0<p.height := pos.2.2.2.2.2.1
  have hi : p.I₀≠0 := by
    intro hh;have pm : 0<2/p.I₀ := pos.2.2.1;simp [hh] at pm
  have mulI : p.multiplier*p.I₀=2 := div_mul_cancel₀ _ hi
  have lb:=slope_lower q.cr hE (slope_admissible root q)
  dsimp only [p] at lb
  rw [reciprocal_moment root q,endpoint_support root q,optical_moment root q] at lb
  have idk : (2+p.height-p.multiplier*p.radius/p.height*((p.I₂-d*p.I₀)/2)+
      1/(p.height/(p.radius*p.leftSin))) =
      HarmonicProfile.kernelArea p.height (p.multiplier*p.opticalIntegral-p.dualConstant) := by
    have endpoint:=endpoint_relation root
    change p.radius*p.rightSin^2=p.multiplier*p.I₂/2+d+p.leftSin at endpoint
    dsimp [HarmonicProfile.kernelArea,BranchData.opticalIntegral,BranchData.dualConstant]
    have ha : p.leftSin≠0 := pos.1.ne'
    have hR : p.radius≠0 := pos.2.2.2.1.ne'
    field_simp [hE.ne',ha,hR] at ⊢
    linear_combination -2*p.radius*endpoint + p.radius*d*mulI
  change ENNReal.ofReal (_*(1+p.opticalIntegral/p.height)/(2+p.height))≤alpha at lb
  rw [idk] at lb
  change ENNReal.ofReal (HarmonicProfile.score p.height (p.multiplier*p.opticalIntegral-p.dualConstant)
    p.opticalIntegral)≤alpha at lb
  rw [HarmonicBranch.candidate_score p pos.2.2.2.2.1.le hE] at lb
  exact lb

theorem compatible_score_le_alpha {z d : ℝ} (root : Compatible (z,d)) :
    ENNReal.ofReal (values z d).score≤alpha := admissible_score_le_alpha (admissible_of_compatible root)

theorem root_score_le_alpha {z d : ℝ} (root : Root (z,d)) :
    ENNReal.ofReal (values z d).score≤alpha := compatible_score_le_alpha (compatible_of_root root)

theorem original_numeric_lower :
    ENNReal.ofReal ((106140974539249220602170967506723:ℝ)/100000000000000000000000000000000)≤alpha := by
  obtain ⟨⟨z,d⟩,root,_⟩:=BranchRoot.existsUnique_root
  exact (ENNReal.ofReal_le_ofReal (BranchDigits.candidate_enclosure root).1).trans (root_score_le_alpha root)

#print axioms root_score_le_alpha
#print axioms original_numeric_lower
end Nakano.BranchArc
