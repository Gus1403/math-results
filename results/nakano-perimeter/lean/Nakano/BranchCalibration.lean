import Nakano.BranchOptics

/-! The true one-dimensional stationarity equation throughout the positive
height compatibility branch, expressed directly using the physical slope
and its true optical moments. -/
noncomputable section
open Set MeasureTheory Nakano.Candidate Nakano.BranchPrimitives Nakano.DenseTips
namespace Nakano.BranchArc

theorem physical_calibration {z d : ℝ} (root : AdmissibleChart (z,d)) (q : Chart z d)
    {t : ℝ} (ht : t∈Icc (-1:ℝ) 1) :
    let p:=branchData z d
    (p.height/q.slope t)^2=(p.height/support p.height q.slope (-1))^2+
      2*p.multiplier*∫ y in (-1:ℝ)..t,
        (p.height/(support p.height q.slope y+support p.height q.slope (-y)))^2 := by
  let p:=branchData z d
  let U:=support p.height q.slope
  obtain ⟨x,hx,rfl⟩:=(image_unit root q) ▸ ht
  have pos:=root.valid
  have hE : 0<p.height := pos.2.2.2.2.2.1
  have hR : p.radius≠0 := pos.2.2.2.1.ne'
  have hl : p.multiplier≠0 := pos.2.2.1.ne'
  have ha : p.leftSin≠0 := pos.1.ne'
  have hz := hx.1.trans hx.2
  have low (y : ℝ) (hy : y∈Icc (-1:ℝ) 1) : 0<U y := by
    have h:=support_lower (E:=p.height) q.cr (slope_admissible root q) hy
    change 0<support p.height q.slope y; linarith [hy.2]
  have cont : Continuous U := support_continuous q.cr _
  let f:=fun y=> (p.height/(U y+U (-y)))^2
  have cf : ContinuousOn f (Icc (-1:ℝ) 1) := (continuousOn_const.div
    (cont.add (cont.comp continuous_neg)).continuousOn
    (fun y hy=>(add_pos (low y hy) (low _ ⟨by linarith [hy.2],by linarith [hy.1]⟩)).ne')).pow 2
  have trans := subst root q hx.1 (left_mem_Icc.mpr hz) hx f cf
  rw [q.left] at trans
  have sub : uIcc (-z) x⊆Icc (-z) z := by rw [uIcc_of_le hx.1];exact Icc_subset_Icc le_rfl hx.2
  let g:=fun y=>p.radius^2/(2*p.multiplier)*s y^2
  have dg (y : ℝ) : HasDerivAt g (p.radius^2/p.multiplier*(s y*c y*speed y)) y := by
    convert! (((s_deriv y).pow 2).const_mul (p.radius^2/(2*p.multiplier))) using 1 <;> try rfl
    ring
  have val : (∫y in (-z)..x,f (q.time y)*(p.multiplier*J₀ d y))=g x-g (-z) := by
    rw [←intervalIntegral.integral_eq_sub_of_hasDerivAt (fun y _=>dg y)
      (by exact (((cont_s.mul cont_c).mul cont_speed).const_mul (p.radius^2/p.multiplier)).intervalIntegrable _ _)]
    apply intervalIntegral.integral_congr
    intro y hy
    have hy' := sub hy
    have eq : U (q.time y)+U (-q.time y)=p.height*p.multiplier/(p.radius*(d+H y)) :=
      optical_at root q hy'
    dsimp only [f]
    rw [eq]
    unfold J₀
    field_simp [hE.ne',hR,hl,(local_domain root hy').2.2.2.2.1.ne'] <;> ring
  change (p.height/q.slope (q.time x))^2=(p.height/U (-1))^2+2*p.multiplier*∫y in (-1:ℝ)..q.time x,f y
  rw [q.value x hx,trans,val]
  have eu : U (-1)=p.height/(p.radius*p.leftSin) := endpoint_support root q
  rw [eu]
  have hs : s x≠0 := (local_domain root hx).2.2.2.2.2.1.ne'
  have hsa : s (-z)=p.leftSin := (parity z).2.2.2.1.trans (right_trig z d).2.1
  change (p.height/(p.height/(p.radius*s x)))^2=(p.height/(p.height/(p.radius*p.leftSin)))^2+_
  dsimp [g];rw [hsa]
  field_simp [hE.ne',hR,ha,hs,hl] <;> ring

#print axioms physical_calibration
end Nakano.BranchArc
