import Nakano.StationaryPhysicalPath
import Nakano.ExpandingChecker.Roof

noncomputable section
open Set MeasureTheory Filter MathLab.PolygonRearrangement MathLab.P5.CapUnion
open scoped Topology
open Nakano.PhysicalLimit
namespace Nakano.ProtectedArea

theorem finite {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b w C : ℝ}
    (h : NormalizedFrame F K Y L b) (hp : 0<L) (hi : L≤1) (rel : L*w=1-L)
    (cp : 0<C) (M : LongestChord.Attains K L C) :
    2*b+w*b^2+(1-b)^2*C ≤ volume.real (enclosedRegion F)/L ∧ (1-b)*C ≤ 1+w*b := by
  let R:=enclosedRegion F
  let Z:=rightPart R b
  have cr:=polygon_compact F h.simple
  have cz : IsCompact Z:=cr.inter_right (isClosed_le continuous_const (by fun_prop))
  have one:=h.width.2
  have tail:=PhysicalChord.integral_strip cz one (fun p hp=>⟨hp.2,(h.strip p hp.1).2⟩)
  have rt (x : ℝ) (hx : x∈Ioo b 1) : 2*L*C-2*L*C*x ≤ PhysicalChord.length Z x := by
    obtain ⟨y,inside,_⟩:=h.protected_interval M hp hx.1 hx.2.le
    have incl : Icc (y-L*C*(1-x)) (y+L*C*(1-x)) ⊆ levelFiber Z x :=
      fun z hz=>⟨inside hz,hx.1.le⟩
    have len:=measureReal_mono (μ:=volume) incl (PhysicalChord.fiber_compact cz x).measure_lt_top.ne
    have nn:=mul_nonneg (mul_nonneg hp.le cp.le) (sub_nonneg.mpr hx.2.le)
    rw [Real.volume_real_Icc_of_le (by linarith)] at len
    exact (show 2*L*C-2*L*C*x=(y+L*C*(1-x))-(y-L*C*(1-x)) by ring).le.trans len
  have lower:=intervalIntegral.integral_mono_on_of_le_Ioo (f:=fun x:ℝ=>2*L*C+(-(2*L*C))*x)
    one ((show Continuous (fun x:ℝ=>2*L*C+(-(2*L*C))*x) by fun_prop).intervalIntegrable _ _)
    (PhysicalChord.integrable_length cz).intervalIntegrable (fun x hx=>by linarith only [rt x hx])
  rw [ExpandingChecker.linear_integral,tail] at lower
  have fill : leftPart R b=wingCell L 0 b :=
    Set.Subset.antisymm (fun p hp=>⟨h.band hp.1,(h.strip _ hp.1).1,hp.2⟩) (fun p hp=>⟨h.fill hp,hp.2.2⟩)
  have eq:=area_cut_sum R cr b
  rw [fill,wing_cell_area L 0 b h.width.1 (fun x hx=>halfWing_nonneg ⟨hp.le,hi⟩ hx.1)] at eq
  have heights (x : ℝ) : halfWing L x=L*(1+w*x) := by
    unfold halfWing;nlinarith only [congrArg (fun t : ℝ=>t*x) rel]
  constructor
  · apply (le_div_iff₀ hp).2
    change _≤volume.real R
    change _≤volume.real (rightPart R b) at lower
    nlinarith only [eq,lower,congrArg (fun t : ℝ=>t*b^2) rel]
  · obtain ⟨l,hl,u,hu,xx,eqc⟩:=M.chord
    have lb : l 0≤b := (show l 0∈Icc 0 b from h.seedRange ▸ ⟨l,hl,rfl⟩).2
    have dx : 0<1-l 0 := by linarith [h.b_lt_one]
    have incl : K⊆enclosedRegion F:=h.body ▸ subset_union_left
    have hu' : u 1≤halfWing L (u 0) := (h.band (incl hu)).2
    have hl' : -halfWing L (l 0)≤l 1 := (h.band (incl hl)).1
    rw [←xx,heights] at hu';rw [heights] at hl'
    change C=(u 1-l 1)/(2*L*(1-l 0)) at eqc
    have ch:=(eq_div_iff (mul_pos (by positivity : 0<2*L) dx).ne').1 eqc
    have first : (1-l 0)*C ≤ 1+w*l 0 :=by
      apply le_of_mul_le_mul_left (a:=2*L) _ (by positivity)
      nlinarith only [ch,hl',hu']
    have wn : 0≤w := nonneg_of_mul_nonneg_right (rel ▸ sub_nonneg.mpr hi) hp
    nlinarith only [first,mul_le_mul_of_nonneg_right lb cp.le,mul_le_mul_of_nonneg_left lb wn]

theorem stationary {T τ : ℝ} (S : StationaryPath T τ) :
    2*S.b+S.w*S.b^2+(1-S.b)^2/S.v ≤ S.A ∧ 1-S.b ≤ S.v*(1+S.w*S.b) := by
  let d:=S.d
  have vp : 0<S.v:=by linarith [S.window.2.2.1.1]
  have val := (((tendsto_const_nhds (x:=(2:ℝ))).mul S.lm.blim).add
    (S.lm.wlim.mul (S.lm.blim.pow 2))).add ((((tendsto_const_nhds (x:=(1:ℝ))).sub S.lm.blim).pow 2).div S.lm.vlim vp.ne')
  have both : ∀ᶠ i in atTop,
      2*d.b i + d.w i*(d.b i)^2+(1-d.b i)^2/d.v i ≤ volume.real (enclosedRegion (d.f i).F)/(d.f i).L ∧
      1-d.b i ≤ d.v i*(1+d.w i*d.b i) :=by
    filter_upwards [d.frame] with i fr
    have r:=finite (d.f i).proven fr.1 (S.actual i).2.1 (d.widthIdentity i fr.1) fr.2.1 fr.2.2
    have inv : 1/d.v i=d.C i:=by simp [Path.v]
    have vp' : 0<d.v i :=one_div_pos.mpr fr.2.1
    constructor
    · change 2*d.b i+d.w i*(d.b i)^2+(1-d.b i)^2/d.v i ≤ _
      rw [←mul_one_div,inv];exact r.1
    · change 1-d.b i ≤ d.v i*(1+d.w i*d.b i)
      rw [mul_comm,←div_le_iff₀ vp',←mul_one_div,inv];exact r.2
  exact ⟨le_of_tendsto_of_tendsto val S.Alim (both.mono (fun _ q=>q.1)),
    le_of_tendsto_of_tendsto (tendsto_const_nhds.sub S.lm.blim)
      (S.lm.vlim.mul (tendsto_const_nhds.add (S.lm.wlim.mul S.lm.blim))) (both.mono (fun _ q=>q.2))⟩

#print axioms finite
#print axioms stationary
end Nakano.ProtectedArea
