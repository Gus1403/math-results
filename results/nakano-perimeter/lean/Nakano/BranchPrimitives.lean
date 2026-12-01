import Nakano.HarmonicBranch
import Nakano.BranchJet

/-! The half-angle primitives occurring in Candidate.values. Differentiation
is with respect to z=tan(v/2); the geometric integrals on the symmetric
angular arc appear through H=√2 cos(v) and L=√2 sin(v). -/
noncomputable section
namespace Nakano.BranchPrimitives
open Candidate Real HarmonicBranch

def H (x : ℝ) := Real.sqrt 2*(1-x^2)/(1+x^2)
def L (x : ℝ) := 2*Real.sqrt 2*x/(1+x^2)
def v (x : ℝ) := 2*Real.arctan x
def k (d : ℝ) := Real.sqrt ((Real.sqrt 2-d)/(Real.sqrt 2+d))
def q (d : ℝ) := Real.sqrt (2-d^2)
def A (d x : ℝ) := 2/q d*Real.artanh (x*k d)
def B (d x : ℝ) := (L x/(d+H x)-d*A d x)/(2-d^2)
def speed (x : ℝ) := 2/(1+x^2)

theorem radical_id (d : ℝ) (hm : d<Real.sqrt 2) (hp : -Real.sqrt 2<d) :
    0<k d ∧ 0<q d ∧ k d*(Real.sqrt 2+d)=q d := by
  have h1 : 0<Real.sqrt 2-d := by linarith
  have h2 : 0<Real.sqrt 2+d := by linarith
  have s : (Real.sqrt 2)^2=2:=Real.sq_sqrt (by norm_num)
  have h3 : (Real.sqrt 2-d)*(Real.sqrt 2+d)=2-d^2 := by nlinarith
  have h4 : 0<2-d^2 := h3 ▸ mul_pos h1 h2
  have hk : 0<k d := Real.sqrt_pos.2 (div_pos h1 h2)
  have hq : 0<q d := Real.sqrt_pos.2 h4
  refine ⟨hk,hq,?_⟩
  have hks : k d^2=(Real.sqrt 2-d)/(Real.sqrt 2+d) := Real.sq_sqrt (div_pos h1 h2).le
  have hqs : q d^2=2-d^2 := Real.sq_sqrt h4.le
  have he : (k d*(Real.sqrt 2+d))^2=q d^2 := by
    rw [mul_pow,hks,hqs]
    field_simp [h2.ne']
    nlinarith [congrArg (fun t:ℝ=> (Real.sqrt 2+d)*t) h3]
  nlinarith [mul_pos hk h2]

theorem angle_derivs (x : ℝ) :
    HasDerivAt v (speed x) x ∧ HasDerivAt H (-L x*speed x) x ∧
    HasDerivAt L (H x*speed x) x ∧ H x^2+L x^2=2 := by
  have hv : HasDerivAt v (speed x) x := by
    convert! (Real.hasDerivAt_arctan x).const_mul 2 using 1 <;> first | rfl | dsimp [speed]; ring
  have hH : H=fun u=>Real.sqrt 2*Real.cos (v u) := by
    funext u;rw [show v u=2*Real.arctan u by rfl,(double_atan u).1];dsimp [H];ring
  have hL : L=fun u=>Real.sqrt 2*Real.sin (v u) := by
    funext u;rw [show v u=2*Real.arctan u by rfl,(double_atan u).2];dsimp [L];ring
  refine ⟨hv,?_,?_,?_⟩
  · rw [hH,hL]
    convert! (hv.cos.const_mul (Real.sqrt 2)) using 1 <;> first | rfl | ring
  · rw [hH,hL]
    convert! (hv.sin.const_mul (Real.sqrt 2)) using 1 <;> first | rfl | ring
  · rw [hH,hL]
    dsimp
    rw [mul_pow,mul_pow,←mul_add,add_comm (Real.cos _^2),Real.sin_sq_add_cos_sq]
    norm_num

theorem A_deriv {d x : ℝ} (hm : d<Real.sqrt 2) (hp : -Real.sqrt 2<d)
    (hl : -1<x*k d) (hu : x*k d<1) (hD : d+H x≠0) :
    HasDerivAt (A d) (speed x/(d+H x)) x := by
  obtain ⟨hk,hq,hrel⟩:=radical_id d hm hp
  have hp' : 0<Real.sqrt 2+d := by linarith
  have hxm : 0<1+x^2 := by positivity
  have hpm : (1-(x*k d)^2)≠0 := by nlinarith [mul_pos (by linarith : 0<1-x*k d) (by linarith : 0<1+x*k d)]
  have hks : k d^2=(Real.sqrt 2-d)/(Real.sqrt 2+d) :=
    Real.sq_sqrt (div_nonneg (by linarith) hp'.le)
  have der := ((BranchJet.artanh_deriv hl hu).comp x ((hasDerivAt_id x).mul_const (k d))).const_mul (2/q d)
  convert! der using 1 <;> try rfl
  change 2/(1+x^2)/(d+H x) = (2/q d)*(1/(1-(x*k d)^2)*(1*k d))
  have id1 : (1+x^2)*(d+H x)=(Real.sqrt 2+d)*(1-(x*k d)^2) := by
    dsimp [H];rw [mul_pow,hks];field_simp [hp'.ne',hxm.ne'];ring
  rw [div_div,id1,←hrel]
  field_simp [hk.ne',hp'.ne',hpm]


theorem B_deriv {d x : ℝ} (hm : d<Real.sqrt 2) (hp : -Real.sqrt 2<d)
    (hl : -1<x*k d) (hu : x*k d<1) (hD : d+H x≠0) :
    HasDerivAt (B d) (speed x/(d+H x)^2) x := by
  obtain ⟨_,dh,dl,circle⟩ := angle_derivs x
  have ha:=A_deriv hm hp hl hu hD
  have hQ : 2-d^2≠0 := by
    nlinarith [mul_pos (by linarith : 0 < Real.sqrt 2-d) (by linarith : 0 < Real.sqrt 2+d),
      Real.sq_sqrt (by norm_num : (0:ℝ) ≤ 2)]
  have der:=((dl.div (dh.const_add d) hD).sub (ha.const_mul d)).div_const (2-d^2)
  convert! der using 1 <;> try rfl
  change _ = ((H x*speed x*(d+H x)-L x*(-L x*speed x))/(d+H x)^2-
       d*(speed x/(d+H x)))/(2-d^2)
  field_simp [hD,hQ]
  nlinarith only [congrArg (fun t:ℝ=>t*speed x) circle]

theorem integral_derivatives {d x : ℝ} (hm : d<Real.sqrt 2) (hp : -Real.sqrt 2<d)
    (hl : -1<x*k d) (hu : x*k d<1) (hD : d+H x≠0) :
    HasDerivAt (fun z=>(branchData z d).I₀)
       (speed x*(H x^2-1)/(d+H x)^2) x ∧
    HasDerivAt (fun z=>(branchData z d).I₁)
       (speed x*H x/(d+H x)^2) x ∧
    HasDerivAt (fun z=>(branchData z d).I₂)
       (speed x*(H x^2-1)/(d+H x)) x := by
  have ha:=A_deriv hm hp hl hu hD
  have hb:=B_deriv hm hp hl hu hD
  obtain ⟨hv,_,dl,_⟩:=angle_derivs x
  constructor
  · convert! ((hv.sub (ha.const_mul (2*d))).add (hb.const_mul (d^2-1))) using 1 <;> try rfl
    change _ = speed x-2*d*(speed x/(d+H x))+(d^2-1)*(speed x/(d+H x)^2)
    field_simp [hD];ring
  constructor
  · convert! (ha.sub (hb.const_mul d)) using 1 <;> try rfl
    field_simp [hD];ring
  · convert! ((dl.sub (hv.const_mul d)).add (ha.const_mul (d^2-1))) using 1 <;> try rfl
    field_simp [hD];ring

end Nakano.BranchPrimitives
