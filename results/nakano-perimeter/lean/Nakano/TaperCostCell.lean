import Nakano.ChargeQuadrature
import Nakano.LowTaper.Formula

noncomputable section
open Set MeasureTheory
namespace Nakano.TaperCostCell

def integrand (t q z : ℝ) := max 0 ((max z 0-q*t)/(t+max z 0))

theorem cont {t q : ℝ} (tp : 0<t) : Continuous (integrand t q) := by
  unfold integrand
  exact continuous_const.max ((by fun_prop : Continuous (fun z : ℝ => max z 0-q*t)).div (by fun_prop)
    (fun z => (add_pos_of_pos_of_nonneg tp (le_max_right z 0)).ne'))

theorem mono {t q : ℝ} (tp : 0<t) (qn : 0 ≤ q) : Monotone (integrand t q) := by
  intro x y xy
  apply max_le_max le_rfl
  have up := max_le_max_right (0:ℝ) xy
  apply (div_le_div_iff₀ (add_pos_of_pos_of_nonneg tp (le_max_right x 0)) (add_pos_of_pos_of_nonneg tp (le_max_right y 0))).mpr
  nlinarith [mul_nonneg (sub_nonneg.mpr up) (mul_nonneg qn tp.le),mul_nonneg (sub_nonneg.mpr up) tp.le]

theorem zero_below {t q z : ℝ} (tp : 0<t) (q0 : 0 ≤ q) (below : z ≤ q*t) : integrand t q z=0 := by
  exact max_eq_left (div_nonpos_of_nonpos_of_nonneg (sub_nonpos.mpr (max_le below (mul_nonneg q0 tp.le)))
    (add_nonneg tp.le (le_max_right _ _)))

theorem value_above {t q z : ℝ} (tp : 0<t) (q0 : 0 ≤ q) (above : q*t ≤ z) :
    integrand t q z=(z-q*t)/(t+z) := by
  have zp := (mul_nonneg q0 tp.le).trans above
  unfold integrand; rw [max_eq_left zp,max_eq_right (div_nonneg (sub_nonneg.mpr above) (add_nonneg tp.le zp))]

theorem crop {t q a b : ℝ} (tp : 0<t) (q0 : 0 ≤ q) (ab : a ≤ b) :
    (∫z in a..b,integrand t q z) = ∫z in max a (q*t)..max b (q*t),integrand t q z := by
  let c := q*t
  have zero (x y : ℝ) (xy : x ≤ y) (yc : y ≤ c) : (∫z in x..y,integrand t q z)=0 := by
    have eq : (∫z in x..y,integrand t q z)=∫ _ in x..y,(0:ℝ) := by
      apply intervalIntegral.integral_congr
      rw [uIcc_of_le xy]
      exact fun z hz => zero_below tp q0 (hz.2.trans yc)
    simpa using eq
  rcases le_total b c with bc|cb
  · rw [max_eq_right (ab.trans bc),max_eq_right bc,intervalIntegral.integral_same]
    exact zero _ _ ab bc
  rw [max_eq_left cb]
  by_cases ac : a ≤ c
  · rw [max_eq_right ac]
    have adj := intervalIntegral.integral_add_adjacent_intervals ((cont (q:=q) tp).intervalIntegrable (μ:=volume) a c)
      ((cont (q:=q) tp).intervalIntegrable (μ:=volume) c b)
    rw [zero a c ac le_rfl,zero_add] at adj; exact adj.symm
  · rw [max_eq_left (le_of_not_ge ac)]

/-- A complete real upper bound for one vertically integrated narrowing
slice. H may be any larger upper endpoint and floor any smaller lower
endpoint, so the formula also applies directly to an interval box. -/
theorem row {t q a b floor H : ℝ} (tp : 0<t) (q0 : 0 ≤ q) (ab : a ≤ b)
    (lo : floor ≤ a) (hi : b ≤ H) :
    let low := max (max 0 floor) (q*t)
    let mid := (H+low)/2
    (∫z in a..b,integrand t q z) ≤ max 0 (H-low)*max 0 ((mid-q*t)/(t+mid)) := by
  let low := max (max 0 floor) (q*t)
  let f := integrand t q
  have th0 : 0 ≤ q*t := mul_nonneg q0 tp.le
  have ll : q*t ≤ low := le_max_right _ _
  have lp : 0 ≤ low := th0.trans ll
  have alc : low ≤ max a (q*t) := max_le (max_le (th0.trans (le_max_right _ _)) (lo.trans (le_max_left _ _))) (le_max_right _ _)
  have ends : max a (q*t) ≤ max b (q*t) := max_le_max_right _ ab
  have upto : max b (q*t) ≤ max H low := max_le_max hi ll
  have cf := cont (q:=q) tp
  have increase := intervalIntegral.integral_mono_interval (f:=f) (μ:=volume) alc ends upto
    (Filter.Eventually.of_forall (fun z => le_max_left 0 _)) (cf.intervalIntegrable _ _)
  rw [crop tp q0 ab]
  change (∫z in max a (q*t)..max b (q*t),f z) ≤ max 0 (H-low)*max 0 ((((H+low)/2)-q*t)/(t+(H+low)/2))
  apply increase.trans
  rcases le_total H low with small|large
  · rw [max_eq_right small,intervalIntegral.integral_same,max_eq_left (sub_nonpos.mpr small),zero_mul]
  rw [max_eq_left large,max_eq_right (sub_nonneg.mpr large)]
  have projEq (z : ℝ) (hz : z∈Icc low H) : f z=1-(t*(1+q))/(t+1*z) := by
    change integrand t q z=_
    rw [value_above tp q0 (ll.trans hz.1)]
    have pos : 0<t+z := add_pos_of_pos_of_nonneg tp (lp.trans hz.1)
    field_simp [pos.ne']; ring
  have integ : (∫z in low..H,f z) = ∫z in low..H,1-(t*(1+q))/(t+1*z) := by
    apply intervalIntegral.integral_congr; rw [uIcc_of_le large]; exact projEq
  rw [integ]
  apply (ChargeQuadrature.midpoint (mul_nonneg tp.le (by linarith : 0 ≤ 1+q)) large
    (d:=t) (e:=1) (fun z hz => by linarith [lp.trans hz.1])).trans
  apply mul_le_mul_of_nonneg_left _ (sub_nonneg.mpr large)
  apply le_trans _ (le_max_right _ _)
  have pos : 0<t+(H+low)/2 := by linarith
  have eq : 1-t*(1+q)/(t+1*((low+H)/2))=((H+low)/2-q*t)/(t+(H+low)/2) := by
    rw [show t+1*((low+H)/2)=t+(H+low)/2 by ring]
    calc
      _ = ((t+(H+low)/2)-t*(1+q))/(t+(H+low)/2) := by rw [sub_div,div_self pos.ne']
      _ = _ := by congr 1; ring
  exact eq.le

#print axioms row
end Nakano.TaperCostCell
