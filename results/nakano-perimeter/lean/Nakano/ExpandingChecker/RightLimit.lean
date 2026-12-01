import Nakano.ExpandingChecker.RightPhysical

noncomputable section
open MeasureTheory Set Filter
open scoped Topology
namespace Nakano.ExpandingChecker.RightRule

theorem quad_mono {c v V a A : ℝ} (hc : c∈Icc 0 1) (vv : v ≤ V)
    (an : 0 ≤ a) (aa : a ≤ A) : quadrature c v A  ≤  quadrature c V a := by
  unfold quadrature
  apply add_le_add
  · exact div_le_div_of_nonneg_right (mul_le_mul_of_nonneg_left vv hc.1) (by norm_num)
  apply Finset.sum_le_sum
  intro i hi
  obtain ⟨l,lr,r⟩ := nodes hc i (Finset.mem_range.mp hi)
  have inv_bound {x : ℝ} (hx : 0 ≤ x) : 1/(1+A*x)  ≤  1/(1+a*x) :=
    one_div_le_one_div_of_le (by nlinarith [mul_nonneg an hx])
      (add_le_add_right (mul_le_mul_of_nonneg_right aa hx) _)
  exact mul_le_mul_of_nonneg_left (div_le_div_of_nonneg_right (add_le_add (inv_bound l) (inv_bound (l.trans lr))) (by norm_num)) (sub_nonneg.mpr lr)

theorem quad_nonneg {c v a : ℝ} (hc : c∈Icc 0 1) (vn : 0 ≤ v)
    (an : 0 ≤ a) : 0 ≤ quadrature c v a := by
  apply add_nonneg (div_nonneg (mul_nonneg hc.1 vn) (by norm_num))
  apply Finset.sum_nonneg
  intro i hi
  obtain ⟨l,lr,r⟩ := nodes hc i (Finset.mem_range.mp hi)
  have inv_bound {x : ℝ} (hx : 0 ≤ x) : 0 ≤ 1/(1+a*x) := by positivity
  exact mul_nonneg (sub_nonneg.mpr lr) (div_nonneg (add_nonneg (inv_bound l) (inv_bound (l.trans lr))) (by norm_num))

theorem quad_lim {v a : ℝ} {V A : ℕ→ℝ} {c : ℝ} (hc : c∈Icc 0 1) (an : 0 ≤ a)
    (lv : Tendsto V atTop (𝓝 v)) (la : Tendsto A atTop (𝓝 a)) :
    Tendsto (fun i=>quadrature c (V i) (A i)) atTop (𝓝 (quadrature c v a)) := by
  unfold quadrature
  apply Tendsto.add ((tendsto_const_nhds.mul lv).div_const 2)
  apply tendsto_finsetSum
  intro i hi
  obtain ⟨l,lr,r⟩ := nodes hc i (Finset.mem_range.mp hi)
  have inv_bound {x : ℝ} (hx : 0 ≤ x) :
      Tendsto (fun i=>1/(1+A i*x)) atTop (𝓝 (1/(1+a*x))) :=
    tendsto_const_nhds.div (tendsto_const_nhds.add (la.mul_const x))
      (ne_of_gt (by nlinarith [mul_nonneg an hx]))
  exact tendsto_const_nhds.mul (((inv_bound l).add (inv_bound (l.trans lr))).div_const 2)

end Nakano.ExpandingChecker.RightRule
namespace Nakano.PhysicalLimit
open ExpandingChecker.RightRule

theorem StationaryPath.right_at {T τ : ℝ} (s : StationaryPath T τ) (bn : 0 ≤ s.b)
    {c : ℝ} (hc : c∈Icc 0 1) :
    s.R ≤ 1+2*(1+s.w)*quadrature c s.v ((1+s.w)*s.b/(1-s.b)) := by
  have den : 0<1-s.b := by linarith [s.window.2.1.2]
  have wi : 0 ≤ 1+s.w := by linarith [s.window.1.1]
  have la := (((tendsto_const_nhds (x:=(1:ℝ))).add s.lm.wlim).mul s.lm.blim).div
    ((tendsto_const_nhds (x:=(1:ℝ))).sub s.lm.blim) den.ne'
  have t := quad_lim hc (div_nonneg (mul_nonneg wi bn) den.le) s.lm.vlim la
  apply le_of_tendsto_of_tendsto s.lm.Rlim
    (tendsto_const_nhds.add ((tendsto_const_nhds.mul (tendsto_const_nhds.add s.lm.wlim)).mul t))
  filter_upwards [s.d.frame] with i fr
  have h := physical (s.d.f i).proven (s.d.s i) fr.1 fr.2.1 fr.2.2 hc
  simpa only [Path.w,Path.v,Path.b,Path.R,Pi.div_apply,add_sub_cancel,add_sub_cancel_left] using h

theorem StationaryPath.right_box {T τ e E l V : ℝ} (s : StationaryPath T τ)
    (en : 0 ≤ e) (ew : e ≤ s.w) (wE : s.w ≤ E) (ln : 0 ≤ l) (lb : l ≤ s.b) (vV : s.v ≤ V) :
    s.R ≤ value e E l V := by
  let a := (1+e)*l/(1-l)
  let c := cut a V
  have hc : c∈Icc 0 1 := ⟨le_min zero_le_one (le_max_left _ _),min_le_left _ _⟩
  have bn := ln.trans lb
  have den : 0<1-s.b := by linarith [s.window.2.1.2]
  have de : 0<1-l := by linarith
  have an : 0 ≤ a := div_nonneg (mul_nonneg (by linarith) ln) de.le
  have aa : a ≤ (1+s.w)*s.b/(1-s.b) := by
    apply div_le_div₀ (mul_nonneg (by linarith) bn) _ den (by linarith)
    exact mul_le_mul (by linarith) lb ln (by linarith)
  apply (s.right_at bn hc).trans
  unfold value
  apply add_le_add_right
  exact mul_le_mul (by linarith) (quad_mono hc vV an aa)
    (quad_nonneg hc (by linarith [s.window.2.2.1.1]) (an.trans aa)) (by linarith)

#print axioms StationaryPath.right_box
end Nakano.PhysicalLimit
