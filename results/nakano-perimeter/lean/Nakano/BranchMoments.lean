import Nakano.BranchArc

/-! The reciprocal-slope moment admits a direct evaluation from the three
checked moments and the endpoint compatibility equation. -/
noncomputable section
open Set MeasureTheory Nakano.Candidate Nakano.BranchPrimitives
namespace Nakano.BranchArc

theorem right_trig (z d : ℝ) : s z=(branchData z d).rightSin ∧
    c z=(branchData z d).leftSin ∧ H z=(branchData z d).chordSum := ⟨rfl,rfl,rfl⟩

theorem sc_circle (x : ℝ) : s x^2+c x^2=1 := by
  have h := (angle_derivs x).2.2.2
  unfold s c;nlinarith

theorem s_deriv (x : ℝ) : HasDerivAt s (c x*speed x) x := by
  obtain ⟨_,h,l,_⟩:=angle_derivs x
  convert! (h.add l).div_const 2 using 1 <;> first | rfl | dsimp [c];ring

theorem s_mono {z d : ℝ} (root : AdmissibleChart (z,d)) : MonotoneOn s (Icc (-z) z) :=
  monotoneOn_of_deriv_nonneg (convex_Icc _ _) cont_s.continuousOn (fun x _=>(s_deriv x).differentiableAt.differentiableWithinAt) (fun x hx=> by
    rw [(s_deriv x).deriv]
    exact mul_nonneg (local_domain root (interior_subset hx)).2.2.2.2.2.2.le
      (by unfold speed;positivity))

theorem elementary_moment {z d : ℝ} (root : AdmissibleChart (z,d)) :
    let p := branchData z d
    p.I₂+p.I₁+d*p.I₀=(2*p.rightSin^2-1)/(d+H z) := by
  let p := branchData z d
  have pos := root.valid
  have den : d+H z≠0 := pos.2.2.2.2.2.2.2.1.ne'
  have hlo : 0≤d+1 := by linarith [root.dRange.1]
  have hhi : 0≤1-d := by linarith [root.dRange.2]
  have hq : 2-d^2≠0 := by nlinarith [mul_nonneg hlo hhi]
  have b : 2*p.rightSin^2-1=H z*L z := by
    change 2*((H z+L z)/2)^2-1=H z*L z
    nlinarith [(angle_derivs z).2.2.2]
  change p.I₂+p.I₁+d*p.I₀=_
  rw [b]
  change (L z-d*v z+(d^2-1)*A d z)+(A d z-d*B d z)+d*(v z-2*d*A d z+(d^2-1)*B d z)=_
  unfold B
  field_simp [den,hq];ring

theorem endpoint_relation {z d : ℝ} (root : AdmissibleChart (z,d)) :
    let p := branchData z d
    p.radius*p.rightSin^2=p.multiplier*p.I₂/2+d+p.leftSin := by
  let p := branchData z d
  change p.radius*p.rightSin^2=p.multiplier*p.I₂/2+d+p.leftSin
  have pos:= root.valid
  have ha : p.leftSin≠0 := pos.1.ne'
  have den : d+H z≠0 := pos.2.2.2.2.2.2.2.1.ne'
  have hi : p.I₀≠0 := by
    intro h
    have pm : 0<2/p.I₀ := pos.2.2.1
    simp [h] at pm
  have comp := root.eqn
  change p.I₀-p.leftSin*(p.I₁+1/(d+H z))=0 at comp
  have ell:=elementary_moment root
  change p.I₂+p.I₁+d*p.I₀=(2*p.rightSin^2-1)/(d+H z) at ell
  have circle : p.leftSin^2+p.rightSin^2=1 := by simpa [p,←(right_trig z d).1,
    ←(right_trig z d).2.1,add_comm] using sc_circle z
  have hleft := HarmonicBranch.left_endpoint p root.eqn hi ha den
  change p.radius+1/p.leftSin=p.multiplier/(d+H z) at hleft
  have hh : p.radius=p.multiplier/(d+H z)-1/p.leftSin := by linarith
  rw [hh]
  change (2/p.I₀/(d+H z)-1/p.leftSin)*p.rightSin^2=2/p.I₀*p.I₂/2+d+p.leftSin
  field_simp [hi,ha,den] at comp ell ⊢
  linear_combination -p.leftSin*ell - comp - (d+H z)*p.I₀*circle

end Nakano.BranchArc
