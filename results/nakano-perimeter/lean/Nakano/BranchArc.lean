import Nakano.BranchPrimitives
import Nakano.BranchDomain

/-! The actual integrals in rational half-angle coordinates on the full
symmetric parameter arc. -/
noncomputable section
open Set MeasureTheory Nakano.Candidate Nakano.BranchPrimitives
namespace Nakano.BranchArc

/-- The chart requires only the endpoint compatibility equation on this
rectangle. Height stationarity characterizes the distinguished optimal
member, and is not assumed in constructing other reference profiles. -/
def Compatible (p : ℝ×ℝ) : Prop :=
  p.1∈Icc (26989/100000:ℝ) (26996/100000:ℝ) ∧
  p.2∈Icc (-5373/10000:ℝ) (-5362/10000:ℝ) ∧
  (values p.1 p.2).compatibility=0

theorem compatible_of_root {p : ℝ×ℝ} (root : Root p) : Compatible p := ⟨root.1,root.2.1,root.2.2.1⟩

/-- These explicit scalar signs suffice for a physical guarded chart.
The larger parameter rectangle also contains the exterior supporting profiles. -/
def Valid (p : BranchData) : Prop :=
  0<p.leftSin ∧ 0<p.rightSin ∧ 0<p.multiplier ∧ 0<p.radius ∧ 0<p.radicand ∧ 0<p.height ∧
  0<p.height-p.radius*p.rightSin ∧ 0<p.offset+p.chordSum ∧ 0<p.toValues.score

structure AdmissibleChart (point : ℝ×ℝ) : Prop where
  zRange : point.1∈Icc 0 (1/3:ℝ)
  dRange : point.2∈Icc (-17/20:ℝ) 1
  eqn : (values point.1 point.2).compatibility=0
  valid : Valid (branchData point.1 point.2)

theorem admissible_of_compatible {p : ℝ×ℝ} (r : Compatible p) : AdmissibleChart p :=
  ⟨⟨by linarith [r.1.1],by linarith [r.1.2]⟩,⟨by linarith [r.2.1.1],by linarith [r.2.1.2]⟩,
    r.2.2,BranchDomain.domain r.1 r.2.1⟩

def s (x : ℝ) := (H x+L x)/2
def c (x : ℝ) := (H x-L x)/2
def J₀ (d x : ℝ) := speed x*s x*c x/(d+H x)^2
def J₁ (d x : ℝ) := speed x*c x/(d+H x)^2
def J₂ (d x : ℝ) := speed x*s x*c x/(d+H x)

theorem parity (x : ℝ) : H (-x)=H x ∧ L (-x)= -L x ∧ speed (-x)=speed x ∧
    s (-x)=c x ∧ c (-x)=s x := by
  dsimp [H,L,speed,s,c];simp only [even_two.neg_pow];constructor;· trivial
  constructor;· ring
  constructor;· trivial
  constructor <;> ring

theorem local_domain {z d x : ℝ} (root : AdmissibleChart (z,d)) (hx : x∈Icc (-z) z) :
    d<Real.sqrt 2 ∧ -Real.sqrt 2<d ∧ -1<x*k d ∧ x*k d<1 ∧
    0<d+H x ∧ 0< s x ∧ 0<c x := by
  have sr := Real.sq_sqrt (show (0:ℝ)≤2 by norm_num)
  have spos := Real.sqrt_nonneg (2:ℝ)
  have hlow : (7:ℝ)/5 < Real.sqrt 2 := by nlinarith
  have zd := root.zRange;have dd := root.dRange
  have xhi : x ≤ 1/3 := by linarith [hx.2,zd.2]
  have xlo : -(1/3) ≤ x := by linarith [hx.1,zd.2]
  have x2 : x^2≤1/9 := by nlinarith [mul_nonneg (by linarith : 0≤1/3+x) (by linarith : 0≤1/3-x)]
  have hm : d<Real.sqrt 2 := by linarith [dd.2]
  have hp : -Real.sqrt 2<d := by linarith [dd.1]
  obtain ⟨hk,_,_⟩:=radical_id d hm hp
  have hp' : 0<Real.sqrt 2+d := by linarith
  have hk2 : k d^2=(Real.sqrt 2-d)/(Real.sqrt 2+d) := Real.sq_sqrt (div_nonneg (by linarith) hp'.le)
  have kk : k d<9/4 := by
    have aux : (Real.sqrt 2-d)/(Real.sqrt 2+d)<81/16 := (div_lt_iff₀ hp').mpr (by linarith [dd.1])
    nlinarith
  have k1 := mul_le_mul_of_nonneg_right xlo hk.le
  have k2 := mul_le_mul_of_nonneg_right xhi hk.le
  refine ⟨hm,hp,by linarith,by linarith,?_,?_,?_⟩
  · have denom : 0<1+x^2 := by positivity
    have hh : (1:ℝ)<H x := by
      apply (lt_div_iff₀ denom).2
      nlinarith [mul_lt_mul_of_pos_right hlow (by linarith : 0<1-x^2)]
    linarith [dd.1]
  all_goals
    dsimp [s,c,H,L]
    have denom : 0<1+x^2 := by positivity
    apply div_pos _ (by norm_num)
    field_simp [denom.ne']
    first
    | nlinarith [mul_pos (show 0<Real.sqrt 2 by positivity) (show 0<1-x^2+2*x by linarith)]
    | nlinarith [mul_pos (show 0<Real.sqrt 2 by positivity) (show 0<1-x^2-2*x by linarith)]

theorem cont_H : Continuous H := by unfold H;fun_prop (disch:=intro x;positivity)
theorem cont_L : Continuous L := by unfold L;fun_prop (disch:=intro x;positivity)
theorem cont_speed : Continuous speed := by unfold speed;fun_prop (disch:=intro x;positivity)
theorem cont_s : Continuous s := by unfold s;exact (cont_H.add cont_L).div_const 2
theorem cont_c : Continuous c := by unfold c;exact (cont_H.sub cont_L).div_const 2

theorem arc_cont {z d : ℝ} (root : AdmissibleChart (z,d)) :
    ContinuousOn (J₀ d) (Icc (-z) z) ∧ ContinuousOn (J₁ d) (Icc (-z) z) ∧
    ContinuousOn (J₂ d) (Icc (-z) z) := by
  have den : Continuous fun x=>d+H x := continuous_const.add cont_H
  have pos (x : ℝ) (hx : x∈Icc (-z) z) := (local_domain root hx).2.2.2.2.1
  refine ⟨((cont_speed.mul cont_s).mul cont_c).continuousOn.div (den.pow 2).continuousOn
    (fun x hx=>pow_ne_zero _ (pos x hx).ne'),(cont_speed.mul cont_c).continuousOn.div
    (den.pow 2).continuousOn (fun x hx=>pow_ne_zero _ (pos x hx).ne'),
    ((cont_speed.mul cont_s).mul cont_c).continuousOn.div den.continuousOn
    (fun x hx=>(pos x hx).ne')⟩

theorem symmetric_integral {z : ℝ} (hz : 0≤z) {f : ℝ→ℝ} (cf : ContinuousOn f (Icc (-z) z)) :
    (∫ x in (-z)..z,f x) = ∫ x in (0:ℝ)..z, f x+f (-x) := by
  have nz : -z≤0 := by linarith
  have ip : IntervalIntegrable f volume 0 z := (cf.mono (by rw [uIcc_of_le hz];exact Icc_subset_Icc nz le_rfl)).intervalIntegrable
  have im : IntervalIntegrable f volume (-z) 0 := (cf.mono (by rw [uIcc_of_le nz];exact Icc_subset_Icc le_rfl hz)).intervalIntegrable
  have ir : IntervalIntegrable (fun x=>f (-x)) volume 0 z := by
    apply ContinuousOn.intervalIntegrable
    apply cf.comp continuous_neg.continuousOn
    intro x hx;rw [uIcc_of_le hz] at hx;exact ⟨by linarith [hx.2],by linarith [hx.1]⟩
  rw [intervalIntegral.integral_add ip ir,intervalIntegral.integral_comp_neg,neg_zero,
    ← intervalIntegral.integral_add_adjacent_intervals im ip,add_comm]

theorem sums {z d x : ℝ} (root : AdmissibleChart (z,d)) (hx : x∈Icc (-z) z) :
    J₀ d x+J₀ d (-x)=speed x*(H x^2-1)/(d+H x)^2 ∧
    J₁ d x+J₁ d (-x)=speed x*H x/(d+H x)^2 ∧
    J₂ d x+J₂ d (-x)=speed x*(H x^2-1)/(d+H x) := by
  obtain ⟨h,_,p,ss,cc⟩:=parity x
  have circle := (angle_derivs x).2.2.2
  have den := (local_domain root hx).2.2.2.2.1.ne'
  have rel : 2*(s x*c x)=H x^2-1 := by unfold s c;nlinarith
  have rel' : c x+s x=H x := by unfold s c;ring
  unfold J₀ J₁ J₂
  rw [h,p,ss,cc]
  constructor
  · rw [←add_div,←rel];ring
  constructor
  · rw [←add_div,←mul_add,rel']
  · rw [←add_div,←rel];ring

theorem definite {z d : ℝ} (root : AdmissibleChart (z,d)) :
    (∫ x in (-z)..z,J₀ d x)=(branchData z d).I₀ ∧
    (∫ x in (-z)..z,J₁ d x)=(branchData z d).I₁ ∧
    (∫ x in (-z)..z,J₂ d x)=(branchData z d).I₂ := by
  have hz : 0≤z := by linarith [root.zRange.1]
  have mem (x : ℝ) (hx : x∈uIcc 0 z) : x∈Icc (-z) z := by
    rw [uIcc_of_le hz] at hx; exact ⟨by linarith [hx.1],hx.2⟩
  have der (x : ℝ) (hx : x∈uIcc 0 z) := by
    obtain ⟨h,h',l,u,dd,_,_⟩:=local_domain root (mem x hx)
    exact integral_derivatives h h' l u dd.ne'
  have comb (x : ℝ) (hx : x∈uIcc 0 z) := sums root (mem x hx)
  have cont := arc_cont root
  have generic (f F : ℝ→ℝ) (cf : ContinuousOn f (Icc (-z) z))
      (df : ∀ x∈uIcc 0 z,HasDerivAt F (f x+f (-x)) x) (zero : F 0=0) :
      (∫ x in (-z)..z,f x)=F z := by
    rw [symmetric_integral hz cf,intervalIntegral.integral_eq_sub_of_hasDerivAt df,zero,sub_zero]
    apply ContinuousOn.intervalIntegrable
    apply ContinuousOn.add (cf.mono (fun x hx=>mem x hx))
    apply cf.comp continuous_neg.continuousOn
    intro x hx
    obtain ⟨lo,hi⟩:=mem x hx
    exact ⟨by linarith,by linarith⟩
  have hzero : (branchData 0 d).I₀=0 ∧ (branchData 0 d).I₁=0 ∧ (branchData 0 d).I₂=0 := by
    simp [branchData]
  exact ⟨generic _ _ cont.1 (fun x hx=>(comb x hx).1 ▸ (der x hx).1) hzero.1,
    generic _ _ cont.2.1 (fun x hx=>(comb x hx).2.1 ▸ (der x hx).2.1) hzero.2.1,
    generic _ _ cont.2.2 (fun x hx=>(comb x hx).2.2 ▸ (der x hx).2.2) hzero.2.2⟩

#print axioms definite
end Nakano.BranchArc
