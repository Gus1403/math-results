import Nakano.ChargeCell
import Nakano.ChargeEnvelope

noncomputable section
open Set MeasureTheory
open Nakano.ChargeBox Nakano.ChargeQuadrature Nakano.OpticalFrame
namespace Nakano.JointCharge

theorem node_mono {W X j M rx rj : ℝ} (hx : 0 ≤ rx) (hj : 0 ≤ rj) :
    Monotone (jointNode W X j M rx rj) := by
  intro u v uv
  exact max_le_max le_rfl (max_le_max (by nlinarith [mul_nonneg hx (sub_nonneg.mpr uv)])
    (by nlinarith [mul_nonneg hj (sub_nonneg.mpr uv)]))

theorem node_pos {W X j M rx rj : ℝ} (mp : 0<M) (z : ℝ) : 0<jointNode W X j M rx rj z :=
  mp.trans_le (le_max_left _ _)

theorem node_cont (W X j M rx rj : ℝ) : Continuous (jointNode W X j M rx rj) := by
  unfold jointNode; fun_prop

theorem price_cont {a W X j M rx rj : ℝ} (mp : 0<M) :
    Continuous (fun z => price a (jointNode W X j M rx rj z)) :=
  (continuous_const.sub (continuous_const.div (node_cont _ _ _ _ _ _) (fun x => (node_pos mp x).ne'))).max continuous_const

theorem price_in_a {a A D : ℝ} (aA : a ≤ A) (dp : 0<D) : price A D ≤ price a D :=
  max_le_max (sub_le_sub_left (div_le_div_of_nonneg_right aA dp.le) _) le_rfl

theorem interval_bound {a W X j M rx rj l r : ℝ} (a0 : 0<a) (mp : 0<M)
    (rx0 : 0 ≤ rx) (rj0 : 0 ≤ rj) (lr : l ≤ r) :
    (∫z in l..r,price a (jointNode W X j M rx rj z)) ≤
      (r-l)*unitCell a (jointNode W X j M rx rj l) (jointNode W X j M rx rj r) := by
  rcases lr.eq_or_lt with eq|lt
  · simp [eq]
  let D := jointNode W X j M rx rj
  let P (z : ℝ) := price a (D z)
  have pc : Continuous P := price_cont mp
  have d0 : 0<D l := node_pos mp _
  have ub := unit_cell_bound a0 d0 (node_mono rx0 rj0 lt.le)
    (fun t => P (l+(r-l)*t)) (pc.comp (by fun_prop)).continuousOn (fun t ht => by
      have Z : l+(r-l)*t ∈ Icc l r := ⟨by nlinarith [mul_nonneg (sub_nonneg.mpr lt.le) ht.1],
        by nlinarith [mul_nonneg (sub_nonneg.mpr lt.le) (sub_nonneg.mpr ht.2)]⟩
      have dd := joint_chord lt Z (d:=D l) (e:=D r) le_rfl le_rfl
      rw [show (l+(r-l)*t-l)/(r-l)=t by field_simp [(sub_pos.mpr lt).ne'];ring] at dd
      exact price_mono a0.le (node_pos mp _) dd)
  have f := intervalIntegral.smul_integral_comp_add_mul (a:=(0:ℝ)) (b:=1) P (r-l) l
  simp only [smul_eq_mul,mul_zero,add_zero,mul_one,add_sub_cancel] at f
  change (∫ z in l..r,P z) ≤ _
  rw [← f]
  exact mul_le_mul_of_nonneg_left ub (sub_nonneg.mpr lt.le)

def rowSum (N : ℕ) (a W X j M rx rj l h : ℝ) :=
  let step := max 0 (h-l)/(N:ℝ)
  let D := jointNode W X j M rx rj
  ∑ i∈Finset.range N,step * unitCell a (D (l+(i:ℝ)*step)) (D (l+((i:ℝ)+1)*step))

theorem vertical_sum {a W X j M rx rj l h : ℝ} (a0 : 0<a) (mp : 0<M)
    (rx0 : 0 ≤ rx) (rj0 : 0 ≤ rj) (lh : l ≤ h) (N : ℕ) (np : 0<N) :
    (∫z in l..h,price a (jointNode W X j M rx rj z)) ≤ rowSum N a W X j M rx rj l h := by
  have rp : 0<(N:ℝ) := by exact_mod_cast np
  let step := max 0 (h-l)/(N:ℝ)
  have sp : 0 ≤ step := div_nonneg (le_max_left _ _) rp.le
  let Z (i : ℕ) := l+(i:ℝ)*step
  have ends : Z 0=l ∧ Z N=h := by
    constructor
    · simp [Z]
    · simp [Z,step,max_eq_right (sub_nonneg.mpr lh),mul_div_cancel₀, rp.ne',mul_div_cancel_left₀]
  have dist (i : ℕ) : Z (i+1)-Z i=step := by unfold Z; push_cast; ring
  have f := intervalIntegral.sum_integral_adjacent_intervals (a:=Z) (n:=N)
    (f:= fun z => price a (jointNode W X j M rx rj z)) (μ:=volume)
    (fun i _ => (price_cont mp).intervalIntegrable _ _)
  rw [ends.1,ends.2] at f
  rw [←f]
  refine Finset.sum_le_sum fun i hi => ?_
  have b := interval_bound (a:=a) (W:=W) (X:=X) (j:=j) a0 mp rx0 rj0
    (show Z i ≤ Z (i+1) by exact sub_nonneg.mp ((dist i).symm ▸ sp))
  rw [dist] at b
  simpa only [Z,Nat.cast_add,Nat.cast_one] using b

#print axioms vertical_sum
end Nakano.JointCharge
