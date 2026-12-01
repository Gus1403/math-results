import Nakano.ExpandingChecker.InputData
import Nakano.ExpandingChecker.TailPhysical
import Nakano.ExpandingChecker.RightLimit
import Nakano.ExpandingChecker.BinAlgebra
import Nakano.ProtectedArea

noncomputable section
open Set MeasureTheory Filter
open scoped Topology
open Nakano.PhysicalLimit Nakano.IntervalCertificate
namespace Nakano.ExpandingChecker.Cert

private theorem down_nonneg {a : ℚ} (ap : 0≤ a) : 0≤ down a := by
  have p : (0:ℚ)<precision := by decide
  unfold down
  exact div_nonneg (by exact_mod_cast Int.floor_nonneg.mpr (mul_nonneg ap p.le)) p.le

private theorem area_down (x : Input) : (x.area:ℝ)≤2*(x.left:ℝ)+(x.e:ℝ)*(x.left:ℝ)^2+(1-(x.B:ℝ))^2/(x.V:ℝ) := by
  have cmp (q : ℚ) : ((down q : ℚ):ℝ) ≤ (q:ℝ) := Rat.cast_le.mpr (down_le q)
  have h:=cmp (2*x.left+x.e*x.left^2+(1-x.B)^2/x.V)
  push_cast at h
  exact h

set_option maxHeartbeats 1700000 in
theorem initial_facts {b : Region} {D : ℚ} {T τ : ℝ} (s : StationaryPath T τ)
    (valid : (input b).valid=true) (base : 5307/5000≤τ) (gap : τ<T) (dense : s.p*s.R/(2+s.w)≤(D:ℝ))
    (hit : ∃ᶠ j in atTop,InBox b.box (s.d.point4 j)) : InitialFacts (input b) D T τ s := by
  let x:=input b
  have vr : 0≤ x.e ∧ x.e≤ x.E ∧ 0<x.l ∧ x.l<1 ∧ x.l≤ x.B ∧ x.B≤1 ∧
       0≤ x.v ∧ 0<x.V ∧ x.V≤1 ∧ 0<x.k ∧ x.k≤ x.K ∧ x.K≤2 := of_decide_eq_true valid
  obtain ⟨en,ew,ln,l1,lB,B1,vn,Vp,V1,kpos,kK,K2⟩:=vr
  have clo (j : Fin 4) := point_converges s.lm j
  have ib : InBox b.box (point4 s.w s.b s.v s.p) := fun i=>
    ⟨ge_of_tendsto_of_frequently (clo i) (hit.mono (fun j h=>(h i).1)),
        le_of_tendsto_of_frequently (clo i) (hit.mono (fun j h=>(h i).2))⟩
  have wb : (x.e:ℝ)≤ s.w ∧ s.w≤(x.E:ℝ) := ib 0
  have bb : (x.l:ℝ)≤ s.b ∧ s.b≤(x.B:ℝ) := ib 1
  have vb : (x.v:ℝ)≤ s.v ∧ s.v≤(x.V:ℝ) := ib 2
  have pp : (x.k:ℝ)≤ s.p ∧ s.p≤(x.K:ℝ) := ib 3
  have ln' : 0<(x.l:ℝ) := by exact_mod_cast ln
  have B1' : (x.B:ℝ)≤1 := by exact_mod_cast B1
  have en' : 0≤(x.e:ℝ) := by exact_mod_cast en
  have E0:=s.window.1.1.trans wb.2
  have sv : 0<s.v := by linarith [s.window.2.2.1.1]
  have sb := ln'.le.trans bb.1
  have kp : 0<(x.k:ℝ) := by exact_mod_cast kpos
  have VV : 0<(x.V:ℝ) := by exact_mod_cast Vp
  have pk:=ProtectedArea.stationary s
  have cut:=cutoff_width pk.2 sb bb.2 sv.le vb.2 s.window.1.1 wb.2
  have dl : (down ((1-x.V)/(1+x.E*x.V)):ℝ) ≤ (1-(x.V:ℝ))/(1+(x.E:ℝ)*x.V) := by
    exact_mod_cast down_le ((1-x.V)/(1+x.E*x.V))
  have dc : (down ((1-x.B)/(1+x.E*x.B)):ℝ) ≤ (1-(x.B:ℝ))/(1+(x.E:ℝ)*x.B) := by
    exact_mod_cast down_le ((1-x.B)/(1+x.E*x.B))
  have left : (x.left:ℝ)≤ s.b := by unfold Input.left;push_cast;exact max_le bb.1 (dl.trans cut.1)
  have cone : (x.cone:ℝ)≤ s.v := by unfold Input.cone;push_cast;exact max_le vb.1 (dc.trans cut.2)
  have lnz : 0≤ x.left := ln.le.trans (le_max_left _ _)
  have lpos : 0≤(x.left:ℝ) := by exact_mod_cast lnz
  have an : 0≤ x.area := down_nonneg (add_nonneg (add_nonneg (mul_nonneg (by decide) lnz)
    (mul_nonneg en (sq_nonneg _))) (div_nonneg (sq_nonneg _) Vp.le))
  have boundA : (x.area:ℝ)≤ s.A := by
    have da : (x.area:ℝ)≤2*(x.left:ℝ)+(x.e:ℝ)*(x.left:ℝ)^2+(1-(x.B:ℝ))^2/(x.V:ℝ) := by
      exact area_down x
    have sq := pow_le_pow_left₀ (sub_nonneg.mpr B1') (sub_le_sub_left bb.2 1) 2
    have vdiv:=div_le_div₀ (sq_nonneg (1-s.b)) sq sv vb.2
    have lpow:=mul_le_mul wb.1 (pow_le_pow_left₀ lpos left 2) (sq_nonneg _) (en'.trans wb.1)
    exact da.trans ((add_le_add (add_le_add (mul_le_mul_of_nonneg_left left (by norm_num)) lpow) vdiv).trans pk.1)
  have tseam : T≤ s.p := le_of_tendsto_of_tendsto s.lm.Tlim s.lm.plim (s.d.frame.mono (fun i hi=>
    OpticalFrame.seam_price (s.d.f i).proven hi.1))
  have DN := (div_nonneg (mul_nonneg (kp.le.trans pp.1) s.window.2.2.2.2.1) (by linarith [s.window.1.1] : 0≤2+s.w)).trans dense
  have denseR:=reference_of_dense dense s.window.1.1 wb.2 wb.1 kp pp.1 s.window.2.2.2.2.1 DN
  have rr:=s.right_box en' wb.1 wb.2 ln'.le bb.1 vb.2
  have hits : ∃ᶠ i in atTop, Cell (x.e:ℝ) x.E x.l x.B x.V x.k x.K (s.d.w i) (s.d.b i) (s.d.v i) (s.d.p i) ∧ (x.v:ℝ)≤ s.d.v i :=
    hit.mono (fun i hi=>⟨cell_of_inBox hi,(hi 2).1⟩)
  have wins : ∀ᶠ i in atTop,(5307/5000:ℝ)≤ s.d.T i := Eventually.of_forall fun i=>base.trans (s.actual i).2.2.2.1.le
  have tail:=TailRule.stationary s en' ln' B1' (by norm_num : (0:ℝ)<5307/5000) wins hits 6 (by decide)
  have rough : s.R≤1+(1+(x.E:ℝ))*x.V := by
    have u:=s.right_at sb (show (1:ℝ)∈Icc 0 1 from ⟨zero_le_one,le_rfl⟩)
    simp [RightRule.quadrature,RightRule.node] at u
    have big := mul_le_mul (show 1+s.w≤1+(x.E:ℝ) by linarith [wb.2]) vb.2 sv.le (by linarith : 0≤1+(x.E:ℝ))
    nlinarith only [u,big]
  have ref : s.R ≤ (x.ref D:ℝ) := by
    let q := min (min (1+(1+x.E)*x.V) (RightRule.value x.e x.E x.l x.V))
      (min (TailRule.value 6 x.e x.E x.l x.B x.v x.V x.k (x.K/qualifier)) (D*(2+x.E)/x.k))
    have rounded : (q:ℝ) ≤ (up q:ℝ) := by exact_mod_cast le_up q
    change s.R ≤ (up q:ℝ)
    apply le_trans _ rounded
    dsimp only [q]
    push_cast
    rw [RightRule.cast_value,TailRule.cast_value]
    norm_num only [qualifier,Rat.cast_div,Rat.cast_ofNat]
    exact le_min (le_min rough rr) (le_min tail denseR)
  exact ⟨left,cone,by exact_mod_cast an,boundA,ref,en',wb.1,wb.2,vb.2,bb.2,B1',lpos,pp.1,pp.2,tseam,DN⟩

#print axioms initial_facts
end Nakano.ExpandingChecker.Cert
