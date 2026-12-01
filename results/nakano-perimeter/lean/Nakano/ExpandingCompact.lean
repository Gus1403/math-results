import Nakano.ExpandingThreshold

/-! Two extra bounded coordinates for the stationary expanding sequence.
A quantitative deficit separates all winning frames from b=1, and separates
their inverse protected-chord ratios from zero after the small-L cutoff. -/
noncomputable section
open Set MeasureTheory Filter MathLab.PolygonRearrangement Nakano.OpticalFrame Nakano.FrameReduction
open Nakano.ExpandingThreshold
namespace Nakano.ExpandingCompact

def opticalSeed (f : Frame) := Classical.choice (seed_exists f.proven)
def chordRatio (f : Frame) := if h:0<f.L then Classical.choose (f.proven.longest (L0:=h)) else 1

theorem chord_spec {f : Frame} (pos : 0<f.L) :
    1≤chordRatio f ∧ LongestChord.Attains f.K f.L (chordRatio f) := by
  rw [chordRatio,dif_pos pos]
  exact Classical.choose_spec (f.proven.longest (L0:=pos))

theorem width_separated {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) (pos : 0<L) (ex : L≤1) (win : (5307/5000:ℝ)≤ seedScore F K) :
    b≤989/1000 := by
  let J:=variation F/2;let k:=volume.real K;let A:=volume.real (enclosedRegion F)
  have ⟨ap,kp,_,_,_,_,_,_,_,_⟩:=(h.expanding ex).bounds
  obtain ⟨s⟩:=seed_exists h
  have ref:=variation_le_reference h s
  have cap : ReferenceProfile.geometricScore K L≤1037/1000 := by
    by_cases sm : L≤1/3
    · linarith [ReferenceProfile.small_frame h pos sm]
    · linarith [expand_between h (le_of_not_ge sm) ex]
  have kc : k*reference s≤(1037/1000)*(1+L) := by
    unfold ReferenceProfile.geometricScore at cap
    rw [←reference_eq_geometric s h.b_lt_one] at cap
    exact (div_le_iff₀ (by linarith : 0<1+L)).mp cap
  have prod : (5307/5000)*A≤k*J := (le_div_iff₀ ap).mp win
  have kc' : k*J≤k*reference s := mul_le_mul_of_nonneg_left ref kp.le
  have core:=measureReal_mono (μ:=volume) h.fill (polygon_compact F h.simple).measure_lt_top.ne
  rw [wing_cell_area L 0 b h.width.1 (fun x hx=>halfWing_nonneg ⟨pos.le,ex⟩ hx.1)] at core
  change 2*L*(b-0)+(1-L)*(b^2-0^2)≤A at core
  have area : 1+L-2*(1-b)≤A := by
    nlinarith only [core,mul_nonneg (sub_nonneg.mpr ex) (sq_nonneg (1-b))]
  linarith

theorem ratio_lower {f : Frame} (pos : 1/60<f.L) (ex : f.L≤1)
    (win : (5307/5000:ℝ)≤ seedScore f.F f.K) : 1/6000≤1/chordRatio f := by
  have lp : 0<f.L := by linarith
  have bd := width_separated f.proven lp ex win
  obtain ⟨lower,M⟩:=chord_spec (f:=f) lp
  have vpos : 0<chordRatio f:=zero_lt_one.trans_le lower
  obtain ⟨l,hl,u,hu,px,eq⟩:=M.chord
  have bx (p) (hp : p∈f.K) : p 0∈Icc 0 f.b := f.proven.seedRange ▸ ⟨p,hp,rfl⟩
  have height (p) (hp : p∈f.K) : |p 1|≤1 := by
    have inF : f.K⊆enclosedRegion f.F := f.proven.body ▸ subset_union_left
    have band := abs_le.mpr (f.proven.band (inF hp))
    have xb := (bx _ hp).2.trans f.proven.width.2
    dsimp [halfWing] at band
    nlinarith only [band,mul_nonneg (sub_nonneg.mpr ex) (sub_nonneg.mpr xb)]
  have lb := (abs_le.mp (height l hl)).1
  have ub := (abs_le.mp (height u hu)).2
  have dx : 0<1-l 0 := by linarith [(bx _ hl).2]
  change chordRatio f=(u 1-l 1)/(2*f.L*(1-l 0)) at eq
  have det := (eq_div_iff (mul_pos (by positivity : 0<2*f.L) dx).ne').mp eq
  have lowerW : 1/6000≤f.L*(1-l 0) := by
    have length : 11/1000≤1-l 0 := by linarith [(bx _ hl).2]
    nlinarith [mul_le_mul pos.le length (by norm_num : (0:ℝ)≤11/1000) lp.le]
  apply (le_div_iff₀ vpos).2
  nlinarith only [mul_le_mul_of_nonneg_left lowerW vpos.le,det,lb,ub]

def refValue (f : Frame) := reference (opticalSeed f)
def inverseRatio (f : Frame) := 1/chordRatio f

theorem reference_subsequence {f : ℕ→Frame} {L k : ℝ} {τ : ℝ}
    (wins : ∀j,τ≤ seedScore (f j).F (f j).K) (base : (5307/5000:ℝ)≤τ)
    (expands : ∀j,(f j).L≤1) (hL : Tendsto (fun j=>(f j).L) atTop (nhds L))
    (hk : Tendsto (fun j=>volume.real (f j).K) atTop (nhds k)) (seam : k<2*L) :
    ∃ (φ : ℕ→ℕ) (R v : ℝ),StrictMono φ ∧ R∈Icc 0 61 ∧ v∈Icc (1/6000:ℝ) 1 ∧
      Tendsto (fun j=>refValue (f (φ j))) atTop (nhds R) ∧
      Tendsto (fun j=>inverseRatio (f (φ j))) atTop (nhds v) ∧
      ∀j,1/60<(f (φ j)).L ∧ volume.real (f (φ j)).K/(f (φ j)).L<2 ∧ (f (φ j)).b≤989/1000 := by
  have ev:=eventually_window wins base expands hL hk seam
  obtain ⟨N,hN⟩:=eventually_atTop.mp ev
  let idx:=fun j:ℕ=>N+j
  have valid (j : ℕ) := hN (idx j) (Nat.le_add_right _ _)
  let q:=fun j=>(refValue (f (idx j)),inverseRatio (f (idx j)))
  have member (j : ℕ) : q j∈(Icc (0:ℝ) 61)×ˢ(Icc (1/6000:ℝ) 1) := by
    let F:=f (idx j)
    have pos : 0<F.L := by linarith [(valid j).1]
    have je:=variation_le_reference F.proven (opticalSeed F)
    have jp: 0<variation F.F/2 := (F.proven.expanding (expands _)).bounds.2.2.2.2.2.1
    have ub:=reference_seam_bound F.proven (opticalSeed F) pos
    have il : 1/F.L<60 := (div_lt_iff₀ pos).mpr (by linarith [(valid j).1])
    have vc: 1≤chordRatio F := (chord_spec pos).1
    refine ⟨⟨jp.le.trans je,?_⟩,ratio_lower (valid j).1 (expands _) (base.trans (wins _)),?_⟩
    · change reference (opticalSeed F)≤61;linarith
    · change 1/chordRatio F≤1;simpa using one_div_le_one_div_of_le zero_lt_one vc
  obtain ⟨⟨R,v⟩,bounds,ψ,mono,conv⟩:=(isCompact_Icc.prod isCompact_Icc).tendsto_subseq member
  have Rlim : Tendsto (fun j=>refValue (f (idx (ψ j)))) atTop (nhds R) :=
    (continuous_fst.tendsto (R,v)).comp conv
  have vlim : Tendsto (fun j=>inverseRatio (f (idx (ψ j)))) atTop (nhds v) :=
    (continuous_snd.tendsto (R,v)).comp conv
  refine ⟨idx ∘ ψ,R,v,(fun a b hab=>Nat.add_lt_add_left (mono hab) _),bounds.1,bounds.2,Rlim,vlim,?_⟩
  intro j
  have g:=valid (ψ j)
  exact ⟨g.1,g.2.2.2.2.1,width_separated (f (idx (ψ j))).proven (by linarith [g.1])
    (expands _) (base.trans (wins _))⟩

#print axioms width_separated
#print axioms ratio_lower
#print axioms reference_subsequence
end Nakano.ExpandingCompact
