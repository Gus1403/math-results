import Nakano.BranchMoments
import Nakano.DenseCoordinate
import Nakano.DenseSlopeLower

/-! Continuous physical profile on the tip segment for the root branch. -/
noncomputable section
open Set MeasureTheory Nakano.Candidate Nakano.BranchPrimitives Nakano.DenseTips
namespace Nakano.BranchArc

structure Chart (z d : ℝ) where
  time : ℝ→ℝ
  slope : ℝ→ℝ
  ct : Continuous time
  cr : Continuous slope
  mono : StrictMonoOn time (Icc (-z) z)
  left : time (-z)= -1
  right : time z=1
  der : ∀x∈Icc (-z) z,HasDerivAt time ((branchData z d).multiplier*J₀ d x) x
  odd : ∀x∈Icc (-z) z,time (-x)= -time x
  value : ∀x∈Icc (-z) z,slope (time x)=(branchData z d).height/((branchData z d).radius*s x)

theorem chart_exists {z d : ℝ} (root : AdmissibleChart (z,d)) : Nonempty (Chart z d) := by
  let p := branchData z d
  have hp := root.valid
  have hz : 0≤z := by linarith [root.zRange.1]
  have hi : p.I₀≠0 := by
    intro hh;have pm : 0<2/p.I₀ := hp.2.2.1;simp [hh] at pm
  have G := (arc_cont root).1
  have mass : (∫x in (-z)..z,p.multiplier*J₀ d x)=2 := by
    rw [intervalIntegral.integral_const_mul,(definite root).1];exact div_mul_cancel₀ _ hi
  obtain ⟨T,ct,mono,left,right,der,odd⟩:=DenseCoordinate.coordinate hz _
    (G.const_mul p.multiplier) (fun x hx=>by
      obtain ⟨_,_,_,_,hd,hs,hc⟩:=local_domain root hx
      have speed' : 0<speed x := by unfold speed;positivity
      exact mul_pos hp.2.2.1 (div_pos (mul_pos (mul_pos speed' hs) hc) (sq_pos_of_pos hd)))
    (fun x _=>by obtain ⟨hh,_,sp,s',c'⟩:=parity x; unfold J₀;rw [hh,sp,s',c'];ring) mass
  have csl : ContinuousOn (fun x=>p.height/(p.radius*s x)) (Icc (-z) z) :=
    continuousOn_const.div (cont_s.const_mul p.radius).continuousOn
      (fun x hx=>(mul_pos hp.2.2.2.1 (local_domain root hx).2.2.2.2.2.1).ne')
  obtain ⟨r,cr,val⟩:=DenseCoordinate.realized_profile hz ct mono left right _ csl
  exact ⟨⟨T,r,ct,cr,mono,left,right,der,odd,val⟩⟩

theorem image_unit {z d : ℝ} (root : AdmissibleChart (z,d)) (q : Chart z d) :
    q.time '' Icc (-z) z=Icc (-1:ℝ) 1 := by
  have zz : -z≤z := by linarith [root.zRange.1]
  rw [q.ct.continuousOn.image_Icc_of_monotoneOn zz q.mono.monotoneOn,q.left,q.right]

theorem slope_admissible {z d : ℝ} (root : AdmissibleChart (z,d)) (q : Chart z d) :
    ∀t∈Icc (-1:ℝ) 1, 1≤q.slope t := by
  let p := branchData z d
  obtain ⟨_,_,_,hR,_,_,hE,_,_⟩:=root.valid
  intro t ht
  obtain ⟨x,hx,rfl⟩:= (image_unit root q) ▸ ht
  rw [q.value x hx]
  apply (one_le_div (mul_pos hR (local_domain root hx).2.2.2.2.2.1)).2
  have sz := s_mono root hx (right_mem_Icc.mpr (hx.1.trans hx.2)) hx.2
  rw [(right_trig z d).1] at sz
  linarith [mul_le_mul_of_nonneg_left sz hR.le]

theorem subst {z d a b : ℝ} (root : AdmissibleChart (z,d)) (q : Chart z d)
    (ab : a≤b) (ha : a∈Icc (-z) z) (hb : b∈Icc (-z) z) (f : ℝ→ℝ)
    (cf : ContinuousOn f (Icc (-1:ℝ) 1)) :
    (∫ t in q.time a..q.time b,f t) = ∫ x in a..b,f (q.time x)*((branchData z d).multiplier*J₀ d x) := by
  have sub : uIcc a b⊆Icc (-z) z := by rw [uIcc_of_le ab];exact Icc_subset_Icc ha.1 hb.2
  symm
  apply intervalIntegral.integral_comp_mul_deriv' (fun x hx=>q.der x (sub hx))
    (((arc_cont root).1.const_mul _).mono sub)
  exact cf.mono ((image_unit root q) ▸ image_mono sub)

theorem support_at {z d x : ℝ} (root : AdmissibleChart (z,d)) (q : Chart z d) (hx : x∈Icc (-z) z) :
    let p := branchData z d
    support p.height q.slope (q.time x)=p.height+(p.height*p.multiplier/p.radius)*(∫ u in x..z,J₁ d u) := by
  let p := branchData z d
  have hp := root.valid
  have hz := right_mem_Icc.mpr (hx.1.trans hx.2)
  dsimp only
  unfold support
  rw [←q.right,subst root q hx.2 hx hz q.slope q.cr.continuousOn,←intervalIntegral.integral_const_mul]
  congr 1;apply intervalIntegral.integral_congr
  intro u hu
  rw [uIcc_of_le hx.2] at hu
  have hu' : u∈Icc (-z) z := ⟨hx.1.trans hu.1,hu.2⟩
  dsimp only
  rw [q.value u hu']
  dsimp [J₀,J₁]
  have h := local_domain root hu'
  field_simp [hp.2.2.2.1.ne',h.2.2.2.2.2.1.ne',h.2.2.2.2.1.ne']

theorem endpoint_support {z d : ℝ} (root : AdmissibleChart (z,d)) (q : Chart z d) :
    let p := branchData z d
    support p.height q.slope (-1)=p.height/(p.radius*p.leftSin) := by
  let p:=branchData z d
  have hp := root.valid
  have hz : -z≤z := by linarith [root.zRange.1]
  have h := support_at root q (x:= -z) (left_mem_Icc.mpr hz)
  rw [q.left,(definite root).2.1] at h
  dsimp only
  rw [h]
  change p.height+(p.height*p.multiplier/p.radius)*p.I₁=p.height/(p.radius*p.leftSin)
  have rel : p.radius=1/p.leftSin-p.multiplier*p.I₁ := rfl
  have ha : p.leftSin≠0 := hp.1.ne'
  have hR : p.radius≠0 := hp.2.2.2.1.ne'
  field_simp [ha,hR] at rel ⊢
  linear_combination p.height*rel

end Nakano.BranchArc
