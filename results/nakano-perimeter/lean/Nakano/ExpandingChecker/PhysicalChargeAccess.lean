import Nakano.ExpandingChecker.CoarseQ
import Nakano.ExpandingChecker.ChargeQ
import Nakano.PhysicalRecurringCells

noncomputable section
open Set Filter
open scoped Topology
open Nakano.IntervalCertificate Nakano.ExpandingChecker
namespace Nakano.PhysicalLimit.StationaryPath

theorem raw_dense_coarse {T τ : ℝ} (s : StationaryPath T τ) {B : Box 4}
    (hit : ∃ᶠ j in atTop,InBox B (s.d.point4 j))
    {σ : ℚ} (wn : 0≤(B 0).lo) (Bp : 0<(B 1).hi) (B1 : (B 1).hi≤1)
    (Vp : 0<(B 2).hi) (kp : 0<(B 3).lo) (sp : 0<σ) (st : (σ:ℝ)≤ T) :
    1≤(s.p*s.R/(2+s.w))/(σ:ℝ)+
    (CoarseQ.total 10 (B 0).lo (B 0).hi (B 1).lo (B 1).hi (B 2).hi ((B 3).lo/σ):ℚ) := by
  rw [CoarseQ.cast_total,Rat.cast_div]
  have ss : 0<(σ:ℝ) := by exact_mod_cast sp
  have kn : 0<((B 3).lo:ℝ) := by exact_mod_cast kp
  have pp : ((B 3).lo:ℝ)≤ s.p := ge_of_tendsto_of_frequently s.lm.plim (hit.mono (fun j h=>(h 3).1))
  have hits := hit.mono (fun i hz=>cell_of_inBox hz)
  have gain:=s.lm.coarse_cost (by exact_mod_cast wn) (by exact_mod_cast Bp) (by exact_mod_cast B1)
    (by exact_mod_cast Vp) (div_pos kn ss) (fun i=>s.d.p i/σ)
    (Eventually.of_forall fun i hi=>div_le_div_of_nonneg_right hi.plow ss.le) 10 (by decide) hits
  have g:=s.lm.dense_test s.window.1.1 ss st (kn.le.trans pp) (zero_lt_one.trans s.variation).le gain
  rw [div_div];exact g

theorem raw_fixed {T τ : ℝ} (s : StationaryPath T τ) {B : Box 4}
    (hit : ∃ᶠ j in atTop,InBox B (s.d.point4 j)) {a : ℚ}
    (wp : 0<(B 0).lo) (bn : 0≤(B 1).lo) (B1 : (B 1).hi≤1)
    (Vp : 0<(B 2).hi) (ap : 0<a) (trueWin : (5307/5000:ℝ)<T) :
    1≤((a:ℝ)*s.R-((a:ℝ)-s.p/T)*s.J)/(2+s.w)+
    (ChargeQ.total 10 4 (B 0).lo (B 0).hi (B 1).lo (B 1).hi (B 2).hi (B 3).lo (B 3).hi (5307/5000) a:ℚ) := by
  rw [ChargeQ.cast_total]
  norm_num only [Rat.cast_div,Rat.cast_ofNat]
  exact box_joint s hit wp bn B1 Vp (by norm_num) (by exact_mod_cast ap) le_rfl trueWin 10 4 (by decide) (by decide)

theorem raw_dense_joint {T τ : ℝ} (s : StationaryPath T τ) {B : Box 4}
    (hit : ∃ᶠ j in atTop,InBox B (s.d.point4 j))
    {σ : ℚ} (wp : 0<(B 0).lo) (bn : 0≤(B 1).lo) (B1 : (B 1).hi≤1)
    (Vp : 0<(B 2).hi) (kp : 0<(B 3).lo) (sp : 0<σ) (st : (σ:ℝ)≤ T)
    (trueWin : (5307/5000:ℝ)<T) :
    1≤(s.p*s.R/(2+s.w))/(σ:ℝ)+
    (ChargeQ.total 10 4 (B 0).lo (B 0).hi (B 1).lo (B 1).hi (B 2).hi (B 3).lo (B 3).hi (5307/5000) ((B 3).lo/σ):ℚ) := by
  rw [ChargeQ.cast_total]
  norm_num only [Rat.cast_div,Rat.cast_ofNat]
  have ss : 0<(σ:ℝ) := by exact_mod_cast sp
  have kn : 0<((B 3).lo:ℝ) := by exact_mod_cast kp
  have pp : ((B 3).lo:ℝ)≤ s.p := ge_of_tendsto_of_frequently s.lm.plim (hit.mono (fun j h=>(h 3).1))
  have opt:=box_joint s hit wp bn B1 Vp (by norm_num : (0:ℝ)<5307/5000) (div_pos kn ss)
    (div_le_div_of_nonneg_right pp ss.le) trueWin 10 4 (by decide) (by decide)
  have sign := div_le_div_of_nonneg_left (kn.le.trans pp) ss st
  have g := div_le_div_of_nonneg_right (sub_le_self (s.p/(σ:ℝ)*s.R)
    (mul_nonneg (sub_nonneg.mpr sign) (zero_lt_one.trans s.variation).le)) (show 0≤2+s.w by linarith [s.window.1.1])
  apply opt.trans
  apply add_le_add_left
  apply g.trans_eq
  field_simp [ss.ne',show 2+s.w≠0 by linarith [s.window.1.1]]

#print axioms raw_dense_coarse
#print axioms raw_dense_joint
#print axioms raw_fixed
end Nakano.PhysicalLimit.StationaryPath
