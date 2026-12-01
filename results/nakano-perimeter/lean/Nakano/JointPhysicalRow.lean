import Nakano.JointChargeRule
import Nakano.PhysicalGrid

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
open Nakano.ChargeBox Nakano.ChargeQuadrature Nakano.OpticalFrame Nakano.OpticalDensityExtrema
namespace Nakano.JointCharge

theorem ratio_nonneg {D u : ℝ} (dn : 0 ≤ D) (un : 0 ≤ u) : 0 ≤ nodeRatio D u := by
  unfold nodeRatio; split_ifs with h
  · exact le_min zero_le_one (div_nonneg dn h.le)
  · norm_num

theorem real_occupied {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) {C x : ℝ} (cn : 0 ≤ C) (chord : LongestChord.Attains K L C)
    (hL : 0<L) (hx : x∈Ioc b 1) : C*(1-x) ≤ halfWing L x/L := by
  obtain ⟨c,_,occ⟩ := h.protected_interval chord hL hx.1 hx.2
  have qn : 0 ≤ L*C*(1-x) := mul_nonneg (mul_nonneg hL.le cn) (sub_nonneg.mpr hx.2)
  have ord : c-L*C*(1-x) ≤ c+L*C*(1-x) := by linarith
  have lo := occ (show c-L*C*(1-x)∈Icc (c-L*C*(1-x)) (c+L*C*(1-x)) from ⟨le_rfl,ord⟩)
  have hi := occ (show c+L*C*(1-x)∈Icc (c-L*C*(1-x)) (c+L*C*(1-x)) from ⟨ord,le_rfl⟩)
  apply (le_div_iff₀ hL).mpr
  linarith [lo.1,hi.2]

theorem pointwise {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b τ : ℝ}
    (h : NormalizedFrame F K Y L b) (s : Seed K L b) (hL : 0<L) (tp : 0<τ)
    (qual : τ ≤ seedScore F K) {w W B X c S P a A : ℝ} (wp : 0<w) (wW : w ≤ W)
    (rel : L*w=1-L) (bb : b ≤ B) (pU : (volume.real K/L)/τ ≤ P)
    (cn : 0 ≤ c) (cj : c ≤ min b (((volume.real K/L)/τ-1)/w)) (sn : 0 ≤ S)
    (ap : 0<a) (aA : a ≤ A) {p : Point} (hp : p∈missing F L) (pX : p 0 ≤ X) (sp : S ≤ p 0-b) :
    cost s A p ≤ price a (jointNode W X c (min (1+W*B) P) (nodeRatio B S) (nodeRatio (B-c) S) (|p 1|/L)) := by
  let m := (volume.real K/L)/τ
  have m1 : 1 ≤ m := (one_le_div tp).mpr (qual.trans (seam_price h hL))
  have bx := (miss_x h hp).1
  have z0 := div_nonneg (abs_nonneg (p 1)) hL.le
  have ub := joint_bin h.width.1 bb bx pX wp wW m1 pU cn cj sn sp z0
  have pos : 0<jointEnvelope b (p 0) w (|p 1|/L) m := by
    apply lt_of_lt_of_le _ (le_max_left _ _)
    exact lt_min (by nlinarith [mul_nonneg wp.le h.width.1]) (by linarith)
  exact ((cost_joint h s hL (ap.le.trans aA) hp wp rel tp qual).trans (price_in_a aA pos)).trans (price_mono ap.le pos ub)

theorem one_row {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b τ : ℝ}
    (h : NormalizedFrame F K Y L b) (s : Seed K L b) (hL : 0<L) (tp : 0<τ)
    (qual : τ ≤ seedScore F K) {C : ℝ} (cp : 0<C) (long : LongestChord.Attains K L C)
    {w W B X c S P a A l r V : ℝ} (wp : 0<w) (wW : w ≤ W)
    (rel : L*w=1-L) (bb : b ≤ B) (pU : (volume.real K/L)/τ ≤ P)
    (cn : 0 ≤ c) (cj : c ≤ min b (((volume.real K/L)/τ-1)/w)) (sn : 0 ≤ S)
    (ap : 0<a) (aA : a ≤ A) (bl : b ≤ l) (rX : r ≤ X) (X1 : X ≤ 1) (sl : S ≤ l-b)
    (vp : 0<V) (vc : 1/C ≤ V) (N : ℕ) (np : 0<N) :
    ∀ᵐ x ∂volume.restrict (Ioc l r),
      (∫y in levelFiber (missing F L) x,cost s A (atLevel x y)) ≤
      2*L*rowSum N a W X c (min (1+W*B) P) (nodeRatio B S) (nodeRatio (B-c) S) ((1-X)/V) (1+W*X) := by
  let M := min (1+W*B) P
  let rx := nodeRatio B S
  let rj := nodeRatio (B-c) S
  let D := jointNode W X c M rx rj
  let g (z : ℝ) := price a (D z)
  have m1 : 1 ≤ (volume.real K/L)/τ := (one_le_div tp).mpr (qual.trans (seam_price h hL))
  have Wn := wp.le.trans wW
  have Bn := h.width.1.trans bb
  have mp : 0<M := lt_min (by nlinarith [mul_nonneg Wn Bn]) (by linarith)
  have rxn : 0 ≤ rx := ratio_nonneg Bn sn
  have rjn : 0 ≤ rj := ratio_nonneg (by linarith [cj.trans (min_le_left _ _)]) sn
  have gc : Continuous g := price_cont mp
  apply protected_row h _ (cost_integrable h s A) hL cp.le long bl (rX.trans X1) _ (fun _ => g)
    (fun _ _ => gc) (fun _ _ _ _ _ _ yz => price_mono ap.le (node_pos mp _) (node_mono rxn rjn yz))
    (fun _ _ _ _ => le_max_right _ _)
    (fun z hz zx => pointwise h s hL tp qual wp wW rel bb pU cn cj sn ap aA hz (zx.2.trans rX) (by linarith [zx.1]))
  intro x hx
  have xIn : x∈Ioc b 1 := ⟨bl.trans_lt hx.1,(hx.2.trans rX).trans X1⟩
  have xX := hx.2.trans rX
  have realLim := real_occupied h cp.le long hL xIn
  have vx : 1 ≤ V*C := (div_le_iff₀ cp).mp vc
  have lo : (1-X)/V ≤ C*(1-x) := (div_le_iff₀ vp).mpr (by
    nlinarith [mul_nonneg (sub_nonneg.mpr xIn.2) (sub_nonneg.mpr vx)])
  have hi : halfWing L x/L ≤ 1+W*X := by
    rw [wing_normal rel,mul_div_cancel_left₀ _ hL.ne']
    nlinarith [mul_nonneg (sub_nonneg.mpr wW) (h.width.1.trans xIn.1.le),mul_nonneg Wn (sub_nonneg.mpr xX)]
  have integral := intervalIntegral.integral_mono_interval (f:=g) (μ:=volume) lo realLim hi
    (Filter.Eventually.of_forall (fun _ => le_max_right _ _)) (gc.intervalIntegrable _ _)
  exact mul_le_mul_of_nonneg_left (integral.trans (vertical_sum ap mp rxn rjn ((lo.trans realLim).trans hi) N np))
    (mul_nonneg (by norm_num) hL.le)

#print axioms one_row
end Nakano.JointCharge
