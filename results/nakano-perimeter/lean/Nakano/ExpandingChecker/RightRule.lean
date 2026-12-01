import Nakano.LowTaper.Integration
noncomputable section
open MeasureTheory Set
namespace Nakano.ExpandingChecker.RightRule
variable {A : Type*} [Field A] [LinearOrder A] [IsStrictOrderedRing A]

def node (c : A) (i : ℕ) := c+(1-c)*(i:A)/4
def quadrature (c v a : A) := c*v/2+∑ i∈Finset.range 4, (node c (i+1)-node c i)*
  ((1/(1+a*node c i)+1/(1+a*node c (i+1)))/2)
def cut (a v : A) := min 1 (max 0 ((2/v-1)/a))
def value (e E l V : A) :=
  let a := (1+e)*l/(1-l)
  1+2*(1+E)*quadrature (cut a V) V a

theorem cast_value (e E l V : ℚ) : ((value e E l V:ℚ):ℝ)=value (e:ℝ) E l V := by
  unfold value quadrature cut node
  push_cast
  rfl

theorem nodes {c : ℝ} (hc : c∈Icc 0 1) (i : ℕ) (hi : i<4) :
    0≤node c i ∧ node c i≤node c (i+1) ∧ node c (i+1)≤1 := by
  have b : ((i+1:ℕ):ℝ)≤4 := by exact_mod_cast hi
  have p : 0≤(i:ℝ) := Nat.cast_nonneg _
  have u := mul_nonneg (sub_nonneg.mpr hc.2) p
  have v := mul_nonneg (sub_nonneg.mpr hc.2) (sub_nonneg.mpr b)
  unfold node;push_cast at *;constructor
  · linarith [hc.1]
  constructor <;> nlinarith only [hc.2,v]

theorem integral_le {c v a : ℝ} (hc : c∈Icc 0 1) (ap : 0≤a) :
    (∫ t in (0:ℝ)..1,min (v/2) (1/(1+a*t)))≤quadrature c v a := by
  let d (t : ℝ) := min (v/2) (1/(1+a*t))
  have pp (x : ℝ) (hx : x∈Icc 0 1) : 0<1+a*x := by nlinarith [mul_nonneg ap hx.1]
  have cont : ContinuousOn d (Icc 0 1) := ContinuousOn.inf continuousOn_const
    (continuousOn_const.div (by fun_prop) (fun x hx=>(pp x hx).ne'))
  have ii {l r : ℝ} (l0 : 0≤l) (lr : l≤r) (r1 : r≤1) : IntervalIntegrable d volume l r :=
    (cont.mono (by rw [uIcc_of_le lr];exact Icc_subset_Icc l0 r1)).intervalIntegrable
  have left := intervalIntegral.integral_mono_on hc.1 (ii le_rfl hc.1 hc.2)
    (continuous_const.intervalIntegrable _ _) (fun (t:ℝ) (_:t∈Icc 0 c)=>min_le_left (v/2) (1/(1+a*t)))
  rw [intervalIntegral.integral_const] at left
  have add := intervalIntegral.integral_add_adjacent_intervals (ii le_rfl hc.1 hc.2) (ii hc.1 hc.2 le_rfl)
  have sum := intervalIntegral.sum_integral_adjacent_intervals (μ:=volume) (f:=d) (a:=node c) (n:=4)
    (fun i hi=>by obtain ⟨l,lr,r⟩:=nodes hc i hi;exact ii l lr r)
  have zero : node c 0=c := by simp [node]
  have last : node c 4=1 := by norm_num [node]
  rw [zero,last] at sum
  unfold quadrature
  change (∫ t in (0:ℝ)..1,d t)≤_
  rw [←add,←sum]
  apply add_le_add (by simpa [smul_eq_mul,mul_div_assoc] using left)
  apply Finset.sum_le_sum
  intro i hi
  obtain ⟨l,lr,r⟩:=nodes hc i (Finset.mem_range.mp hi)
  let x := node c i
  let y := node c (i+1)
  have cc : ContinuousOn (fun t:ℝ=>1/(1+a*t)) (Icc 0 1) := continuousOn_const.div (by fun_prop)
    (fun t ht=>(pp t ht).ne')
  have int : IntervalIntegrable (fun t:ℝ=>1/(1+a*t)) volume x y :=
    (cc.mono (by rw [uIcc_of_le lr];exact Icc_subset_Icc l r)).intervalIntegrable
  have major := intervalIntegral.integral_mono_on lr (ii l lr r) int
      (fun t _=>min_le_right (v/2) (1/(1+a*t)))
  let B := 1/(1+a*x)
  have prior := intervalIntegral.integral_mono_on lr int (continuous_const.intervalIntegrable _ _)
    (fun t ht=>one_div_le_one_div_of_le (pp _ ⟨l,lr.trans r⟩) (add_le_add_right (mul_le_mul_of_nonneg_left ht.1 ap) _))
  rw [intervalIntegral.integral_const] at prior
  have q := LowTaper.trap_integral (d:=fun t=>1+a*t) (base:=B) lr int (by simpa [B,smul_eq_mul] using prior)
    (1,a) (fun _ _=>le_rfl)
  apply major.trans (q.trans _)
  have tx := pp x ⟨l,lr.trans r⟩
  have ty := pp y ⟨l.trans lr,r⟩
  rw [LowTaper.trap,if_pos (show 0<(1:ℝ)+a*x ∧ 0<1+a*y from ⟨tx,ty⟩)]
  exact mul_le_mul_of_nonneg_left (min_le_right _ _) (sub_nonneg.mpr lr)

#print axioms integral_le
end Nakano.ExpandingChecker.RightRule
