import Nakano.FanLimit
import Nakano.ExpandingChecker.FanCap

noncomputable section
open Set MeasureTheory
open Nakano.PhysicalLimit Nakano.ExpandingChecker
namespace Nakano.FanCertificate

/-- A box may contain a boundary point of the stationary parameters. The
input limits already represent the integrals of the finite physical roofs. -/
theorem upper {T τ : ℝ} (S : StationaryPath T τ) (base : 0 < τ) (tp : 0 < T)
    {e E l B v m H : ℝ} (en : 0 ≤ e) (ew : e ≤ S.w) (wE : S.w ≤ E)
    (ln : 0 ≤ l) (lb : l ≤ S.b) (bB : S.b ≤ B) (B1 : B ≤ 1) (vv : v ≤ S.v)
    (m1 : 1 ≤ m) (pm : S.p/T ≤ m) (JH : S.J ≤ H) (lH : l < H)
    (n : ℕ) (hn : 0 < n) : S.p ≤ FanCap.upper n e E l B v m H := by
  let P : FanLimit.Params:=(S.w,S.b,S.p/T,1/S.v,1/(S.J-S.b),S.A)
  let r := FanLimit.roof P
  let R := FanCap.roof e E l B v m H
  let c := FanCap.cut e l B m H
  have bb : 0 ≤ S.b:=ln.trans lb
  have jb : S.b < S.J:=by linarith [S.variation]
  have jn : 0 ≤ S.J:=(zero_lt_one.trans S.variation).le
  have vp : 0 < S.v:=by linarith [S.window.2.2.1.1]
  have hh:=FanLimit.stationary S base tp
  have actual : ∀x∈Icc 0 S.b,0 ≤ r x :=hh.2
  have ha : S.A ≤ m*S.J := by
    have exactA : S.A=(S.p/T)*S.J:=by field_simp [tp.ne'];nlinarith only [S.score]
    rw [exactA];exact mul_le_mul_of_nonneg_right pm jn
  have raw (x : ℝ) : r x ≤ S.p/T ∧ r x ≤ 1+S.w*x ∧ r x ≤ (1-x)/S.v ∧
      (S.J-S.b)*r x+S.b+(1+S.w*S.b)*x ≤ S.A := by
    let f:=min (S.p/T) (1+S.w*x)
    have lo : r x ≤ f :=min_le_left _ _
    have hi : r x ≤ min ((1-x)*(1/S.v)) ((S.A-S.b-(1+S.w*S.b)*x)*(1/(S.J-S.b))) :=min_le_right _ _
    have rr:=hi.trans (min_le_right _ _)
    rw [mul_one_div] at rr
    have rr':=(le_div_iff₀ (sub_pos.mpr jb)).mp rr
    exact ⟨lo.trans (min_le_left _ _),lo.trans (min_le_right _ _),
      (hi.trans (min_le_left _ _)).trans_eq (by ring),by nlinarith only [rr']⟩
  have last (x : ℝ) (xn : 0 ≤ x) : r x ≤ m+(B*(m-1)-(1+e*l)*x)/(H-l) :=
    FanCap.line (raw x).2.2.2 ha m1 ((raw x).1.trans pm) xn en ew ln lb bB JH (sub_pos.mpr lH)
  have bc : S.b ≤ c := FanCap.endpoint bB en ln (sub_pos.mpr lH) ((actual S.b ⟨bb,le_rfl⟩).trans (last S.b bb))
  have sc : c ≤ B:=min_le_left _ _
  have cc : c ≤ (m*(H-l)+B*(m-1))/(1+e*l) :=min_le_right _ _
  have cmp (x : ℝ) (hx : x∈Icc 0 S.b) : r x ≤ R x :=by
    have wing := (raw x).2.1.trans (add_le_add_right (mul_le_mul_of_nonneg_right wE hx.1) 1)
    have core:=le_min (le_min ((raw x).1.trans pm) wing) (last x hx.1)
    dsimp [R,FanCap.roof]
    split_ifs with vpos
    · exact le_min core ((raw x).2.2.1.trans (div_le_div_of_nonneg_left (by linarith [hx.2]) vpos vv))
    · exact core
  have nonneg (x : ℝ) (hx : x∈Icc S.b c) : 0 ≤ R x := by
    have x0:=bb.trans hx.1
    have dpos : 0 < 1+e*l := by nlinarith [mul_nonneg en ln]
    have le:=(le_div_iff₀ dpos).mp (hx.2.trans cc)
    have q : -(m) ≤ (B*(m-1)-(1+e*l)*x)/(H-l) :=
      (le_div_iff₀ (sub_pos.mpr lH)).mpr (by nlinarith only [le])
    have r0 : 0 ≤ min (min m (1+E*x)) (m+(B*(m-1)-(1+e*l)*x)/(H-l)) :=
      le_min (le_min (zero_le_one.trans m1) (by nlinarith [mul_nonneg (en.trans (ew.trans wE)) x0])) (by linarith)
    dsimp [R,FanCap.roof]
    split_ifs with vpos
    · exact le_min r0 (div_nonneg (by linarith [hx.2]) vpos.le)
    · exact r0
  have ci : Continuous r := FanLimit.continuous_roof.uncurry_left P
  have co : Continuous R := FanCap.roof_continuous ..
  have comp := intervalIntegral.integral_mono_on (μ:=volume) bb (ci.intervalIntegrable _ _) (co.intervalIntegrable _ _) cmp
  have nxt := intervalIntegral.integral_nonneg (μ:=volume) bc nonneg
  have scaled : (∫x in (0:ℝ)..S.b,r x) ≤ ∫x in (0:ℝ)..c,R x :=by
    rw [←intervalIntegral.integral_add_adjacent_intervals (co.intervalIntegrable 0 S.b) (co.intervalIntegrable S.b c)]
    linarith only [comp,nxt]
  have fin:=FanCap.integral_upper n hn e E l B v m H (bb.trans bc)
  exact hh.1.trans ((mul_le_mul_of_nonneg_left scaled (by norm_num : 0≤(2:ℝ))).trans fin)

#print axioms upper
end Nakano.FanCertificate
