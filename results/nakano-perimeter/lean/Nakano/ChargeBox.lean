import Nakano.OpticalDensityExtrema
import Mathlib.Tactic

noncomputable section
open Set Nakano.OpticalDensityExtrema
namespace Nakano.ChargeBox

def xpos (b u : ℝ) := b+(1-b)*u

theorem xpos_mono {b B u U : ℝ} (bb : b ≤ B) (b1 : B ≤ 1) (uu : u ≤ U) (u1 : u ≤ 1) :
    xpos b u ≤ xpos B U := by
  dsimp [xpos]
  nlinarith [mul_nonneg (sub_nonneg.mpr bb) (sub_nonneg.mpr u1),
    mul_nonneg (sub_nonneg.mpr b1) (sub_nonneg.mpr uu)]

theorem xpos_gap {b B u u₀ : ℝ} (bb : b ≤ B) (b1 : B ≤ 1) (uu : u₀ ≤ u) (u0 : 0 ≤ u) :
    (1-B)*u₀ ≤ xpos b u-b := by
  dsimp [xpos]
  nlinarith [mul_nonneg (sub_nonneg.mpr bb) u0,mul_nonneg (sub_nonneg.mpr b1) (sub_nonneg.mpr uu)]

def nodeRatio (d z : ℝ) := if 0<d+2*z then min 1 (d/(d+2*z)) else 1

theorem ratio_major {d D s S : ℝ} (dn : 0 ≤ d) (dD : d ≤ D) (sp : 0<s) (sn : 0 ≤ S) (Ss : S ≤ s) :
    d/(d+2*s) ≤ nodeRatio D S := by
  have dp : 0<d+2*s := by linarith
  have one : d/(d+2*s) ≤ 1 := (div_le_one dp).mpr (by linarith)
  unfold nodeRatio
  split_ifs with dp'
  · apply le_min one
    apply (div_le_div_iff₀ dp dp').mpr
    nlinarith [mul_nonneg dn (sub_nonneg.mpr Ss),mul_nonneg (sub_nonneg.mpr dD) sp.le]
  · exact one

def jointNode (W xR j M rx rj z : ℝ) :=
  max M (max (1+rx*(W*xR+z)) (M+rj*(W*(xR-j)+z)))

theorem contact_floor {b₀ b w W m m₀ : ℝ} (b0 : 0 ≤ b₀) (bb : b₀ ≤ b)
    (wp : 0<w) (ww : w ≤ W) (m1 : 1 ≤ m) (mm : m₀ ≤ m) :
    min b₀ (max 0 ((m₀-1)/W)) ≤ min b ((m-1)/w) := by
  have Wp := wp.trans_le ww
  have right : max 0 ((m₀-1)/W) ≤ (m-1)/w := by
    apply max_le (div_nonneg (sub_nonneg.mpr m1) wp.le)
    apply (div_le_div_iff₀ Wp wp).mpr
    nlinarith [mul_nonneg (sub_nonneg.mpr mm) wp.le,mul_nonneg (sub_nonneg.mpr m1) (sub_nonneg.mpr ww)]
  exact min_le_min bb right

/-- All three terms of the relaxed joint density envelope on a full outer
slice cell. This includes cells incident with b=1 or xb=0, using the
explicit ratio fallback. -/
theorem joint_bin {b B x xR w W m mHi jlo xb z : ℝ} (b0 : 0 ≤ b) (bb : b ≤ B)
    (bx : b<x) (xmax : x ≤ xR) (w0 : 0<w) (wW : w ≤ W) (m1 : 1 ≤ m)
    (mM : m ≤ mHi) (jl0 : 0 ≤ jlo) (jl : jlo ≤ min b ((m-1)/w))
    (s0 : 0 ≤ xb) (xbx : xb ≤ x-b) (z0 : 0 ≤ z) :
    jointEnvelope b x w z m ≤ jointNode W xR jlo (min (1+W*B) mHi)
      (nodeRatio B xb) (nodeRatio (B-jlo) xb) z := by
  let j := min b ((m-1)/w)
  have jb : j ≤ b := min_le_left _ _
  have jp : 0 ≤ j := le_min b0 (div_nonneg (sub_nonneg.mpr m1) w0.le)
  have dlo : 0 ≤ b-j := sub_nonneg.mpr jb
  have gap := sub_pos.mpr bx
  have rx := ratio_major b0 bb gap s0 xbx
  have rj := ratio_major dlo (show b-j ≤ B-jlo by linarith) gap s0 xbx
  rw [show b+2*(x-b)=2*x-b by ring] at rx
  rw [show b-j+2*(x-b)=2*x-b-j by ring] at rj
  have mM' : min (1+w*b) m ≤ min (1+W*B) mHi :=
    min_le_min (by nlinarith [mul_nonneg (sub_nonneg.mpr wW) b0,mul_nonneg (w0.le.trans wW) (sub_nonneg.mpr bb)]) mM
  have r0 : 0 ≤ b/(2*x-b) := div_nonneg b0 (by linarith)
  have j0 : 0 ≤ (b-j)/(2*x-b-j) := div_nonneg dlo (by linarith)
  have wZ : w*x+z ≤ W*xR+z := by
    nlinarith [mul_nonneg w0.le (sub_nonneg.mpr xmax),mul_nonneg (sub_nonneg.mpr wW) (b0.trans (bx.le.trans xmax))]
  have cj : w*(x-j)+z ≤ W*(xR-jlo)+z := by
    nlinarith [mul_nonneg w0.le (sub_nonneg.mpr (show x-j ≤ xR-jlo by linarith)),
      mul_nonneg (sub_nonneg.mpr wW) (sub_nonneg.mpr ((jl.trans jb).trans (bx.le.trans xmax)))]
  change max (min (1+w*b) m) (max (1+b/(2*x-b)*(w*x+z)) ((min (1+w*b) m)+(b-j)/(2*x-b-j)*(w*(x-j)+z))) ≤ _
  apply max_le_max mM'
  apply max_le_max
  · apply add_le_add le_rfl
    exact mul_le_mul rx wZ (add_nonneg (mul_nonneg w0.le (b0.trans bx.le)) z0) (r0.trans rx)
  · apply add_le_add mM'
    exact mul_le_mul rj cj (add_nonneg (mul_nonneg w0.le (sub_nonneg.mpr (jb.trans bx.le))) z0) (j0.trans rj)

#print axioms joint_bin
end Nakano.ChargeBox
