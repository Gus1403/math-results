import Nakano.BranchProfile

noncomputable section
open Set MeasureTheory Nakano.Candidate Nakano.BranchPrimitives Nakano.DenseTips
namespace Nakano.BranchArc

theorem reflected_optics {z d x : ℝ} (root : AdmissibleChart (z,d)) (hx : x∈Icc (-z) z) :
    let p:=branchData z d
    p.multiplier/(p.radius*(d+H x)) =
      2+(p.multiplier/p.radius)*((∫ v in x..z,J₁ d v)+(∫ v in (-x)..z,J₁ d v)) := by
  let p:=branchData z d
  have pos:=root.valid
  have hz := hx.1.trans hx.2
  have hR : p.radius≠0 := pos.2.2.2.1.ne'
  have ha : p.leftSin≠0 := pos.1.ne'
  have hi : p.I₀≠0 := by
    intro hh;have pm : 0<2/p.I₀ := pos.2.2.1;simp [hh] at pm
  have den : d+H z≠0 := pos.2.2.2.2.2.2.2.1.ne'
  let W := fun y=>p.multiplier/(p.radius*(d+H y))
  have dw (y : ℝ) (hy : y∈Icc (-z) z) : HasDerivAt W
      ((p.multiplier/p.radius)*(J₁ d (-y)-J₁ d y)) y := by
    have hd := (local_domain root hy).2.2.2.2.1.ne'
    have dig := (((angle_derivs y).2.1.const_add d).const_mul p.radius)
    have dd := (hasDerivAt_const y p.multiplier).div dig (mul_ne_zero hR hd)
    convert! dd using 1 <;> try rfl
    obtain ⟨h,_,sp,sc,cc⟩:=parity y
    unfold J₁;rw [h,sp,cc];unfold s c
    field_simp [hR,hd];ring
  have sub : uIcc (-z) x⊆Icc (-z) z := by rw [uIcc_of_le hx.1];exact Icc_subset_Icc le_rfl hx.2
  have i₁ {a b : ℝ} (ab : a≤b) (a0 : -z≤a) (b1 : b≤z) : IntervalIntegrable (J₁ d) volume a b :=
    ((arc_cont root).2.1.mono (by rw [uIcc_of_le ab];exact Icc_subset_Icc a0 b1)).intervalIntegrable
  have refcont : ContinuousOn (fun y=>J₁ d (-y)) (uIcc (-z) x) := by
    apply (arc_cont root).2.1.comp continuous_neg.continuousOn
    intro y hy;obtain ⟨lo,hi⟩:=sub hy;exact ⟨by linarith,by linarith⟩
  have leftint := i₁ hx.1 le_rfl hx.2
  have aux := intervalIntegral.integral_eq_sub_of_hasDerivAt (fun y hy=>dw y (sub hy))
    ((refcont.intervalIntegrable.sub leftint).const_mul (p.multiplier/p.radius))
  rw [intervalIntegral.integral_const_mul,intervalIntegral.integral_sub refcont.intervalIntegrable leftint,
    intervalIntegral.integral_comp_neg,neg_neg] at aux
  have total:=intervalIntegral.integral_add_adjacent_intervals leftint (i₁ hx.2 hx.1 le_rfl)
  rw [(definite root).2.1] at total
  have sr : p.radius+1/p.leftSin=p.multiplier/(d+H z) :=
    HarmonicBranch.left_endpoint p root.eqn hi ha den
  have rad : p.radius=1/p.leftSin-p.multiplier*p.I₁ := rfl
  have orig : W (-z)=2+(p.multiplier/p.radius)*p.I₁ := by
    dsimp [W];rw [(parity z).1]
    rw [mul_comm p.radius,←div_div,←sr];field_simp [hR,ha] at rad ⊢
    linarith
  rw [orig] at aux
  change W x=_
  nlinarith only [aux,congrArg (fun a:ℝ=>(p.multiplier/p.radius)*a) total]

theorem optical_at {z d x : ℝ} (root : AdmissibleChart (z,d)) (q : Chart z d) (hx : x∈Icc (-z) z) :
    let p:=branchData z d
    support p.height q.slope (q.time x)+support p.height q.slope (-(q.time x)) =
      p.height*p.multiplier/(p.radius*(d+H x)) := by
  have hn : -x∈Icc (-z) z := ⟨by linarith [hx.2],by linarith [hx.1]⟩
  dsimp only
  rw [←q.odd x hx,support_at root q hx,support_at root q hn]
  have rel:=reflected_optics root hx
  let p:=branchData z d
  change p.multiplier/(p.radius*(d+H x))=2+(p.multiplier/p.radius)*_ at rel
  have he:=congrArg (fun v:ℝ=>p.height*v) rel
  change p.height+_+(p.height+_)=_
  linear_combination -he

end Nakano.BranchArc
