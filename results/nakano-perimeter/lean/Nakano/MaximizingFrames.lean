import Nakano.FrameSupremum
import Nakano.CompletedLimits

noncomputable section
open Set Filter MeasureTheory MathLab.PolygonRearrangement
open scoped Topology
namespace Nakano.FrameReduction

structure Frame where
  n : ℕ
  F : Polygon Point n
  K : Set Point
  Y : Finset Point
  L : ℝ
  b : ℝ
  proven : NormalizedFrame F K Y L b

/-- Whenever a fixed-count supremum beats a superunit threshold, it is
approached by actual normalized finite polygons of that same maximum count.
This theorem needs neither an attained maximum nor a prior wing classification. -/
theorem maximizing_frames {m : ℕ} {τ : ℝ} (above : 1 ≤ τ) (gap : τ<tipBound m) :
    ∃ f : ℕ→Frame,(∀i,(f i).Y.card ≤ m ∧ τ<seedScore (f i).F (f i).K) ∧
    Tendsto (fun i => seedScore (f i).F (f i).K) atTop (𝓝 (tipBound m)) := by
  let M := tipBound m
  let a (i : ℕ) := M-(M-τ)/((i:ℝ)+1)
  have bnds (i : ℕ) : τ ≤ a i ∧ a i<M := by
    have h : 0<(i:ℝ)+1 := by positivity
    have v := (div_le_iff₀ h).mpr (show M-τ ≤ (M-τ)*((i:ℝ)+1) by
      have pi : 0 ≤ (i:ℝ) := by positivity
      nlinarith [mul_nonneg (sub_nonneg.mpr gap.le) pi])
    have pos := div_pos (sub_pos.mpr gap) h
    dsimp [a]; constructor <;> linarith
  have choose (i : ℕ) : ∃ f : Frame,f.Y.card ≤ m ∧ a i<seedScore f.F f.K := by
    have nt := mt (tipBound_le_iff_frames (m:=m) (c:=a i) (above.trans (bnds i).1)).mpr (bnds i).2.not_ge
    unfold framedThresholds at nt
    push_neg at nt
    obtain ⟨n,F,K,Y,L,b,fr,hm,hc⟩ := nt
    exact ⟨⟨n,F,K,Y,L,b,fr⟩,hm,hc⟩
  choose f hm hf using choose
  refine ⟨f,fun i => ⟨hm i,(bnds i).1.trans_lt (hf i)⟩,?_⟩
  have dn : Tendsto (fun i : ℕ => (M-τ)/((i:ℝ)+1)) atTop (𝓝 0) := by
    have next := (tendsto_const_div_atTop_nhds_zero_nat (M-τ)).comp (tendsto_add_atTop_nat 1)
    simpa [Function.comp_def,Nat.cast_add] using next
  have source : Tendsto a atTop (𝓝 M) := by
    simpa [a] using (tendsto_const_nhds (x:=M)).sub dn
  have lim := (tipBound_le_iff_frames (m:=m) (c:=M) (above.trans gap.le)).mp le_rfl
  exact tendsto_of_tendsto_of_tendsto_of_le_of_le source tendsto_const_nhds (fun i => (hf i).le)
    (fun i => lim _ _ _ _ _ _ (f i).proven (hm i))

/-- The limiting alternative is an exact theorem about the true finite-tip
threshold. The other branch requires an actual nonexpanding polygon whose
score beats τ. The output keeps all limiting coordinates attached to their
sequence of genuine simple polygons. -/
theorem alternatives {m : ℕ} {τ : ℝ} (above : 1<τ) (gap : τ<tipBound m) :
    (∃ f : Frame,f.Y.card ≤ m ∧ 1<f.L ∧ τ<seedScore f.F f.K) ∨
    ∃ (f : ℕ→Frame) (φ : ℕ→ℕ) (z : Fin 5→ℝ),
      (∀i, (f i).Y.card ≤ m ∧ (f i).L ≤ 1 ∧ τ<seedScore (f i).F (f i).K) ∧
      Tendsto (fun i => seedScore (f i).F (f i).K) atTop (𝓝 (tipBound m)) ∧
      StrictMono φ ∧ (∀ a,Tendsto (fun j => (![(f (φ j)).L,(f (φ j)).b,volume.real (f (φ j)).K,
        volume.real (enclosedRegion (f (φ j)).F),variation (f (φ j)).F/2] : Fin 5→ℝ) a) atTop (𝓝 (z a))) ∧
      0<z 0 ∧ 0<z 2 ∧ z 2<2*z 0 ∧ 1<z 4 ∧
      tipBound m*z 3=z 2*z 4 ∧ 2*z 0*z 4+z 2=tipBound m*(2*z 0+z 3) ∧
      tipBound m=z 2/(2*z 0)+(1-z 2/(2*z 0))*z 4 := by
  classical
  by_cases other : ∃ f : Frame,f.Y.card ≤ m ∧ 1<f.L ∧ τ<seedScore f.F f.K
  · exact Or.inl other
  obtain ⟨f,good,lim⟩ := maximizing_frames above.le gap
  have up (i : ℕ) : (f i).L ≤ 1 := le_of_not_gt (fun x => other ⟨f i,(good i).1,x,(good i).2⟩)
  obtain ⟨φ,z,chain⟩ := stationary_completed_sequence m above (fun i => (f i).n)
    (fun i => (f i).F) (fun i => (f i).K) (fun i => (f i).Y) (fun i => (f i).L) (fun i => (f i).b)
    (fun i => (f i).proven.expanding (up i)) (fun i => (good i).1) (fun i => (good i).2.le) lim
  exact Or.inr ⟨f,φ,z,fun i => ⟨(good i).1,up i,(good i).2⟩,lim,chain⟩

#print axioms maximizing_frames
#print axioms alternatives
end Nakano.FrameReduction
