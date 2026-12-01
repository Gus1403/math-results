import Nakano.FanVolume
import Nakano.StationaryPhysicalPath
import Nakano.ChargeEnvelope
import Mathlib.MeasureTheory.Integral.DominatedConvergence

/-! The limiting roof is a bound on limits of actual section integrals.
No convergence of the shapes or of individual chords is required. -/
noncomputable section
open Set Filter MeasureTheory MathLab.PolygonRearrangement MathLab.P5.CapUnion
open scoped Topology
open Nakano.PhysicalLimit
namespace Nakano.FanLimit

abbrev Params := ℝ×ℝ×ℝ×ℝ×ℝ×ℝ

/-- The entries are w,b,m,1/v,1/(J-b),A. -/
def roof (P : Params) (x : ℝ) :=
  let (w,b,m,C,d,A):=P
  min (min m (1+w*x)) (min ((1-x)*C) ((A-b-(1+w*b)*x)*d))

def mass (P : Params) := 2*∫x in (0:ℝ)..P.2.1,roof P x

theorem continuous_roof : Continuous (Function.uncurry roof) := by
  change Continuous (fun z : Params×ℝ=>min (min z.1.2.2.1 (1+z.1.1*z.2))
    (min ((1-z.2)*z.1.2.2.2.1) ((z.1.2.2.2.2.2-z.1.2.1-(1+z.1.1*z.1.2.1)*z.2)*z.1.2.2.2.2.1)))
  fun_prop

theorem continuous_mass : Continuous mass := by
  apply continuous_const.mul
  exact intervalIntegral.continuous_parametric_intervalIntegral_of_continuous continuous_roof (by fun_prop)

theorem finite {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b w C : ℝ}
    (h : NormalizedFrame F K Y L b) (hp : 0<L) (hi : L ≤ 1) (rel : L*w=1-L)
    (cp : 0<C) (M : LongestChord.Attains K L C) (jt : b<variation F/2)
    (tp : 0<seedScore F K) :
    let P : Params := (w,b,(volume.real K/L)/seedScore F K,C,1/(variation F/2-b),volume.real (enclosedRegion F)/L)
    volume.real K/L ≤ mass P ∧ ∀x∈Icc 0 b,0 ≤ roof P x := by
  let J:=variation F/2
  let T:=seedScore F K
  let A:=volume.real (enclosedRegion F)/L
  let m:=(volume.real K/L)/T
  let P : Params:=(w,b,m,C,1/(J-b),A)
  let g (x : ℝ):=PhysicalChord.length K x/(2*L)
  have cv:=poly_convex h.poly
  have ck:=poly_compact h.poly
  have kr : K⊆Nakano.kernel (enclosedRegion F):=h.body ▸ seed_subset_kernel_capBody cv Y
  have lo : ∀x∈Icc 0 b,g x ≤ roof P x := by
    intro x hx
    obtain ⟨q,qk,qx⟩ : x∈horizontalRange K:=h.seedRange ▸ hx
    have fy : (levelFiber K x).Nonempty := ⟨q 1,by change atLevel x (q 1)∈K;rw [←qx,level_self];exact qk⟩
    obtain ⟨l,hl,u,hu,len⟩:=PhysicalChord.realizing_chord ck cv fy
    have pr:=OpticalFrame.chord_price h tp (le_refl _) hl hu rfl
    change u-l ≤ 2*volume.real K/T at pr
    have wL : halfWing L x=L*(1+w*x) := by unfold halfWing;nlinarith only [congrArg (fun t : ℝ=>t*x) rel]
    have wl : -halfWing L x ≤ l := (h.band ((kr.trans (kernel_subset _)) hl)).1
    have wu : u ≤ halfWing L x := (h.band ((kr.trans (kernel_subset _)) hu)).2
    have cone:=LongestChord.chord_bound ck cv M hp (hx.2.trans_lt h.b_lt_one) cp.le
    have fan:=FanVolume.normalized h hp hi rel hx
    change (J-b)*g x+b+(1+w*b)*x ≤ A at fan
    change g x ≤ min (min m (1+w*x)) (min ((1-x)*C) ((A-b-(1+w*b)*x)*(1/(J-b))))
    refine le_min (le_min ?_ ?_) (le_min ?_ ?_)
    · apply (div_le_iff₀ (by positivity : 0<2*L)).2
      rw [len];apply pr.trans_eq;dsimp [m];field_simp [hp.ne',tp.ne']
    · apply (div_le_iff₀ (by positivity : 0<2*L)).2
      rw [len,wL] at *;linarith
    · apply (div_le_iff₀ (by positivity : 0<2*L)).2
      exact cone.trans_eq (by ring)
    · rw [mul_one_div]
      apply (le_div_iff₀ (sub_pos.mpr jt)).2
      change g x*(J-b) ≤ _
      nlinarith only [fan]
  have b0:=h.width.1
  have ig := (PhysicalChord.integrable_length ck).intervalIntegrable (a:=0) (b:=b)
  have ph:=PhysicalChord.integral_strip ck b0
    (fun p hp=>show p 0∈Icc 0 b from h.seedRange ▸ ⟨p,hp,rfl⟩)
  have ub:=intervalIntegral.integral_mono_on b0 (ig.div_const (2*L))
    ((continuous_roof.uncurry_left P).intervalIntegrable _ _) lo
  change (∫x in (0:ℝ)..b,PhysicalChord.length K x/(2*L)) ≤ _ at ub
  rw [intervalIntegral.integral_div,ph] at ub
  refine ⟨?_,fun x hx=>(div_nonneg ENNReal.toReal_nonneg (by positivity : 0 ≤ 2*L)).trans (lo x hx)⟩
  change volume.real K/L ≤ 2*∫x in (0:ℝ)..b,roof P x
  have eq : volume.real K/L=2*(volume.real K/(2*L)):=by ring
  rw [eq];exact mul_le_mul_of_nonneg_left ub (by norm_num)

theorem stationary {T τ : ℝ} (S : StationaryPath T τ) (base : 0<τ) (tp : 0<T) :
    let P : Params:=(S.w,S.b,S.p/T,1/S.v,1/(S.J-S.b),S.A)
    S.p ≤ mass P ∧ ∀ x∈Icc 0 S.b,0 ≤ roof P x := by
  let d:=S.d
  let pj (i : ℕ) : Params:=(d.w i,d.b i,d.p i/d.T i,1/d.v i,1/(d.J i-d.b i),
    volume.real (enclosedRegion (d.f i).F)/(d.f i).L)
  let P : Params:=(S.w,S.b,S.p/T,1/S.v,1/(S.J-S.b),S.A)
  have jb : S.b<S.J := by linarith [S.window.2.1.2,S.variation]
  have vp : 0<S.v := by linarith [S.window.2.2.1.1]
  have bp : 0<S.b := by linarith [S.window.2.1.1]
  have conv : Tendsto pj atTop (𝓝 P) :=
    S.lm.wlim.prodMk_nhds (S.lm.blim.prodMk_nhds ((S.lm.plim.div S.lm.Tlim tp.ne').prodMk_nhds
    ((tendsto_const_nhds.div S.lm.vlim vp.ne').prodMk_nhds ((tendsto_const_nhds.div
    (S.lm.Jlim.sub S.lm.blim) (sub_ne_zero.mpr jb.ne')).prodMk_nhds S.Alim))))
  have usable := (tendsto_order.mp (S.lm.Jlim.sub S.lm.blim)).1 0 (sub_pos.mpr jb)
  have all : ∀ᶠ i in atTop,d.p i ≤ mass (pj i) ∧ ∀x∈Icc 0 (d.b i),0 ≤ roof (pj i) x := by
    filter_upwards [d.frame,usable] with i fr good
    have z:=finite (d.f i).proven fr.1 (S.actual i).2.1 (d.widthIdentity i fr.1)
      fr.2.1 fr.2.2 (by change (d.b i)<d.J i;linarith) (base.trans (S.actual i).2.2.2.1)
    have eq : 1/d.v i=d.C i:=by simp [Path.v]
    dsimp only [pj];rw [eq];exact z
  refine ⟨le_of_tendsto_of_tendsto S.lm.plim ((continuous_mass.tendsto P).comp conv) (all.mono (fun _ i=>i.1)),?_⟩
  intro x hx
  let a:=x/S.b
  have a0 : 0 ≤ a:=div_nonneg hx.1 bp.le
  have a1 : a ≤ 1:=(div_le_one bp).2 hx.2
  have xpos (i : ℕ) : a*d.b i∈Icc 0 (d.b i):=by
    have bpos : 0 ≤ d.b i :=(d.f i).proven.width.1
    exact ⟨mul_nonneg a0 bpos,by nlinarith [mul_le_mul_of_nonneg_right a1 bpos]⟩
  have tx := (tendsto_const_nhds (x:=a)).mul S.lm.blim
  have eq : a*S.b=x := div_mul_cancel₀ _ bp.ne'
  rw [eq] at tx
  exact ge_of_tendsto ((continuous_roof.tendsto (P,x)).comp (conv.prodMk_nhds tx))
    (all.mono (fun i hi=>hi.2 _ (xpos i)))

#print axioms finite
#print axioms stationary
end Nakano.FanLimit
