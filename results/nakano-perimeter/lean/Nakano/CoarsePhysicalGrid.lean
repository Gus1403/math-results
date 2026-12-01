import Nakano.CoarseChargeRule
import Nakano.JointPhysicalGrid

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
open Nakano.ChargeBox Nakano.OpticalFrame
namespace Nakano.CoarseCharge

def row (w W B V a u U : ℝ) :=
  let X := xpos B U
  let S := (1-B)*u
  rowTerm a (1+W*B) (1+2*S/B) (w*S) ((1-X)/V) (1+W*X)

def total (N : ℕ) (w W b B V a : ℝ) :=
  2*(1-b)/((2+w)*(N:ℝ))*(∑j∈Finset.range N,row w W B V a ((j:ℝ)/N) (((j:ℝ)+1)/N))

theorem physical {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) (s : Seed K L b) (hL : 0<L)
    {C : ℝ} (cp : 0<C) (long : LongestChord.Attains K L C)
    {w₀ w W b₀ B V a A : ℝ} (wn : 0 ≤ w₀) (ww : w₀ ≤ w) (wW : w ≤ W)
    (rel : L*w=1-L) (bl : b₀ ≤ b) (bb : b ≤ B) (Bp : 0<B) (B1 : B ≤ 1)
    (vp : 0<V) (vc : 1/C ≤ V) (ap : 0<a) (aA : a ≤ A) (N : ℕ) (np : 0<N) :
    (∫z in missing F L,cost s A z)/(1+L) ≤ total N w₀ W b₀ B V a := by
  apply ExpandingCharge.aggregate h s hL wn ww bl rel N np (row w₀ W B V a)
  intro i hi
  let u := (i:ℝ)/N
  let U := ((i:ℝ)+1)/N
  obtain ⟨un,uU,U1⟩ := ExpandingCharge.indices N np i hi
  let S := (1-B)*u
  let t := 1+2*S/B
  let D := 1+W*B
  let X := xpos B U
  let r := w₀*S
  let g (z : ℝ) := price a (den D t r z)
  have sn : 0 ≤ S := mul_nonneg (sub_nonneg.mpr B1) un
  have tp : 0<t := by dsimp [t];positivity
  have wp := wn.trans ww
  have wmax := wp.trans wW
  have dp : 0<D := by dsimp [D];nlinarith [mul_nonneg wmax Bp.le]
  have gc : Continuous g := cont dp tp
  have mx := ExpandingCharge.x_upper (u:=U) bb B1 U1
  have sxb := xpos_gap (u:=u) bb B1 le_rfl un
  have lb : b ≤ xpos b u := le_add_of_nonneg_right (mul_nonneg (sub_nonneg.mpr h.width.2) un)
  have rv : gridX b N (i+1)=xpos b U := by simp only [gridX,U,xpos,Nat.cast_add,Nat.cast_one]
  rw [rv]
  apply protected_row h _ (cost_integrable h s A) hL cp.le long lb (mx.1.trans mx.2) _ (fun _ => g)
    (fun _ _ => gc) (fun _ _ u _ v _ uv => mono ap.le dp tp uv) (fun _ _ _ _ => le_max_right _ _)
  · intro p hp hx
    let z := |p 1|/L
    let x := p 0
    have bx : b<x := lb.trans_lt hx.1
    have sx : S ≤ x-b := by linarith [hx.1]
    have ed : 0<2*x-b := by linarith [h.width.1]
    have bd : 0<expandingDen b x w z := by
      unfold expandingDen
      nlinarith [mul_nonneg wp h.width.1,mul_nonneg (div_nonneg h.width.1 ed.le) (le_max_right (z-w*(x-b)) 0)]
    have px := cost_coarse h s hL (ap.le.trans aA) hp wp rel
    apply (px.trans (JointCharge.price_in_a aA bd)).trans (price_mono ap.le bd ?_)
    have base : 1+w*b≤D := by
      dsimp [D];nlinarith [mul_nonneg (sub_nonneg.mpr wW) h.width.1,mul_nonneg wmax (sub_nonneg.mpr bb)]
    have rlo : r≤w*(x-b) := mul_le_mul ww sx sn wp
    have ratio : b/(2*x-b)≤1/t := by
      apply (div_le_div_iff₀ ed tp).mpr
      have id : B*t=B+2*S := by dsimp [t];field_simp [Bp.ne'] <;>ring
      have frac : b*(2*S/B)≤2*S := by
        rw [←mul_div_assoc];apply (div_le_iff₀ Bp).mpr; nlinarith [mul_nonneg (sub_nonneg.mpr bb) sn]
      dsimp only [t];nlinarith only [sx,frac]
    have up := mul_le_mul ratio (max_le_max_right (0:ℝ) (sub_le_sub_left rlo z))
      (le_max_right (z-w*(x-b)) 0) (one_div_nonneg.mpr tp.le)
    change 1+w*b+b/(2*x-b)*max (z-w*(x-b)) 0 ≤ D+max (z-r) 0/t
    rw [show max (z-r) 0/t=(1/t)*max (z-r) 0 by ring]
    exact add_le_add base up
  · intro x hx
    have xX := hx.2.trans mx.1
    have xi : x∈Ioc b 1 := ⟨lb.trans_lt hx.1,xX.trans mx.2⟩
    have occ := JointCharge.real_occupied h cp.le long hL xi
    have vx : 1 ≤ V*C := (div_le_iff₀ cp).mp vc
    have lo : (1-X)/V ≤ C*(1-x) := (div_le_iff₀ vp).mpr (by
      nlinarith [mul_nonneg (sub_nonneg.mpr xi.2) (sub_nonneg.mpr vx)])
    have high : halfWing L x/L ≤ 1+W*X := by
      rw [wing_normal rel,mul_div_cancel_left₀ _ hL.ne']
      nlinarith [mul_nonneg (sub_nonneg.mpr wW) (h.width.1.trans xi.1.le),mul_nonneg wmax (sub_nonneg.mpr xX)]
    have ext := intervalIntegral.integral_mono_interval (f:=g) (μ:=volume) lo occ high
      (Filter.Eventually.of_forall (fun _ => le_max_right _ _)) (gc.intervalIntegrable _ _)
    exact mul_le_mul_of_nonneg_left (ext.trans (row_bound ap dp tp ((lo.trans occ).trans high)))
      (mul_nonneg (by norm_num) hL.le)

#print axioms physical
end Nakano.CoarseCharge
