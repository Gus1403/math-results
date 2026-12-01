import Nakano.ZeroProfile
import Nakano.Straightening
import Nakano.ApertureEnvelope
import Nakano.MaximizingFrames

/-! Scalar estimates tied to the *same* finite expanding frame. The eventual
cutoff applies before extracting any further optical subsequence. -/
noncomputable section
open Set MeasureTheory Filter MathLab.PolygonRearrangement Nakano.OpticalFrame
open Nakano.OpticalGrid Nakano.OpticalSeedMeasure Nakano.OpticalOrder
namespace Nakano.ExpandingThreshold

theorem variation_le_reference {n : ℕ} {F : Polygon Point n} {K : Set Point}
    {Y : Finset Point} {L b : ℝ} (h : NormalizedFrame F K Y L b) (s : Seed K L b) :
    variation F/2≤reference s := by
  have density : 0≤∫ z in missing F L,seedDensity s.hn (coordinates z) := by
    apply setIntegral_nonneg (missing_measurable h)
    intro z hz
    have bx : b<z 0 := lt_of_not_ge fun xb=>hz.2 (h.fill ⟨hz.1.1,hz.1.2.1,xb⟩)
    have bx' : b<(coordinates z).1:=bx
    exact (OpticalDensityGeometry.density_pos s.hn _ (fun a ha=>(s.span _ ha).2.trans_lt bx')
      (s.aperture_pos _ bx')).le
  rw [optical_identity h s] at density
  unfold reference;linarith

theorem expand_between {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) (lo : 1/3≤L) (hi : L≤1) :
    ReferenceProfile.geometricScore K L≤1036/1000 := by
  obtain ⟨r,m,cmp⟩:=ReferenceProfile.frame_to_zero_height h lo hi
  exact cmp.trans (PositiveReference.raw_zero m.order m.bounds)

theorem dense_ceiling {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) (pos : 0<L) (hi : L≤1) (s : Seed K L b) :
    (volume.real K/L)*(reference s)/(2+(1/L-1)) ≤
      (if L≤1/3 then (101/100:ℝ) else 103646738848532/100000000000000) := by
  have eq : (volume.real K/L)*(reference s)/(2+(1/L-1))=ReferenceProfile.geometricScore K L := by
    rw [reference_eq_geometric s h.b_lt_one]
    unfold ReferenceProfile.geometricScore
    have den : 2+(1/L-1)=(1+L)/L := by field_simp [pos.ne'];ring
    rw [den,div_div_eq_mul_div]
    congr 1
    change (volume K).toReal/L*(1+_)*L=(volume K).toReal*(1+_)
    field_simp [pos.ne']
  rw [eq]
  split_ifs with low
  · exact ReferenceProfile.small_frame h pos low
  · linarith [expand_between h (le_of_not_ge low) hi]

theorem width_cut {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b τ : ℝ}
    (h : NormalizedFrame F K Y L b) (hi : L≤1) (score : τ≤ seedScore F K) : τ/2≤b := by
  obtain ⟨_,_,_,_,_,_,_,_,T,_⟩:=(h.expanding hi).bounds
  linarith

theorem tiny {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) (small : L≤1/60) (mass : volume.real K≤2*L)
    (score : (5307/5000:ℝ)≤ seedScore F K) : False := by
  have expand : L≤1 := by linarith
  have ⟨_,kp,_,area,_,jpos,_,_,_,_⟩:=(h.expanding expand).bounds
  have pL : 0<L := by linarith
  have wide := width_cut h expand score
  have Kleft (p) (hp : p∈K) : p 0<1 :=
    (show p 0∈Icc 0 b from h.seedRange ▸ ⟨p,hp,rfl⟩).2.trans_lt h.b_lt_one
  have seam (y : ℝ) (hy : y∈Icc (-L) L) : atLevel 0 y∈K :=
    h.seam ⟨by change y∈Icc (-halfWing L 0) (halfWing L 0);simpa [halfWing] using hy,rfl⟩
  have right : ∃p∈K,p 0=b := (show b∈horizontalRange K from h.seedRange ▸ ⟨h.width.1,le_rfl⟩)
  obtain ⟨s⟩:=seed_exists h
  have j:=variation_le_reference h s
  rw [reference_eq_geometric s h.b_lt_one] at j
  have bad:=ApertureEnvelope.small_left_from_reference (poly_compact h.poly) Kleft pL small
    (by linarith : (5307/10000:ℝ)≤b) h.b_lt_one (seam L ⟨by linarith,le_rfl⟩)
    (seam (-L) ⟨le_rfl,by linarith⟩) right mass area jpos.le j
  dsimp [seedScore] at score
  linarith

theorem eventually_above {f : ℕ→FrameReduction.Frame} {L k : ℝ}
    (scores : ∀j,(5307/5000:ℝ)≤ seedScore (f j).F (f j).K)
    (hL : Tendsto (fun j=>(f j).L) atTop (nhds L))
    (hk : Tendsto (fun j=>volume.real (f j).K) atTop (nhds k))
    (seam : k<2*L) : ∀ᶠ j in atTop,1/60<(f j).L := by
  have less : ∀ᶠ j in atTop,volume.real (f j).K<2*(f j).L :=
    (tendsto_order.1 ((tendsto_const_nhds (x:=(2:ℝ))).mul hL |>.sub hk)).1 _ (by linarith : 0<2*L-k)
      |>.mono (fun j g=>by change 0<2*(f j).L-volume.real (f j).K at g;linarith)
  filter_upwards [less] with j hj
  exact lt_of_not_ge (fun le=>tiny (f j).proven le hj.le (scores j))

theorem eventually_window {f : ℕ→FrameReduction.Frame} {L k : ℝ} {τ : ℝ}
    (wins : ∀j,τ≤ seedScore (f j).F (f j).K) (base : (5307/5000:ℝ)≤τ) (expands : ∀j,(f j).L≤1)
    (hL : Tendsto (fun j=>(f j).L) atTop (nhds L))
    (hk : Tendsto (fun j=>volume.real (f j).K) atTop (nhds k)) (seam : k<2*L) :
    ∀ᶠ j in atTop,
      let f₀:=f j
      let p:=volume.real f₀.K/f₀.L
      let w:=1/f₀.L-1
      1/60<f₀.L ∧ 0≤w ∧ w<59 ∧ τ≤p ∧ p<2 ∧ τ/2≤f₀.b := by
  have lower := eventually_above (fun i=>base.trans (wins i)) hL hk seam
  have mass : ∀ᶠ j in atTop,volume.real (f j).K<2*(f j).L :=
    (tendsto_order.1 ((tendsto_const_nhds (x:=(2:ℝ))).mul hL |>.sub hk)).1 _ (by linarith : 0<2*L-k)
      |>.mono (fun j g=>by change 0<2*(f j).L-volume.real (f j).K at g;linarith)
  filter_upwards [lower,mass] with j hgt km
  have pos : 0<(f j).L := by linarith
  have wp : 1≤1/(f j).L := (le_div_iff₀ pos).2 (by linarith [expands j])
  have wt : 1/(f j).L<60 := (div_lt_iff₀ pos).2 (by linarith)
  exact ⟨hgt,by linarith,by linarith,(wins j).trans (seam_price (f j).proven pos),
    (div_lt_iff₀ pos).2 km,width_cut (f j).proven (expands j) (wins j)⟩

theorem limit_width {f : ℕ→FrameReduction.Frame} {L b k τ : ℝ}
    (wins : ∀j,τ≤ seedScore (f j).F (f j).K) (base : (5307/5000:ℝ)≤τ) (expands : ∀j,(f j).L≤1)
    (hL : Tendsto (fun j=>(f j).L) atTop (nhds L)) (hb : Tendsto (fun j=>(f j).b) atTop (nhds b))
    (hk : Tendsto (fun j=>volume.real (f j).K) atTop (nhds k)) (seam : k<2*L) :
    1/60≤L ∧ L≤1 ∧ 0≤1/L-1 ∧ 1/L-1≤59 ∧ τ/2≤b ∧ τ≤k/L ∧ k/L<2 := by
  have ss:=eventually_window wins base expands hL hk seam
  have lp : 1/60≤L := ge_of_tendsto hL (ss.mono (fun _ hi=>hi.1.le))
  have up : L≤1 := le_of_tendsto hL (Eventually.of_forall expands)
  have pl : 0<L := by linarith
  have w0 : 1≤1/L := (le_div_iff₀ pl).2 (by linarith)
  have w1 : 1/L≤60 := (div_le_iff₀ pl).2 (by linarith)
  exact ⟨lp,up,by linarith,by linarith,ge_of_tendsto hb (ss.mono (fun _ hi=>hi.2.2.2.2.2)),
    ge_of_tendsto (hk.div hL pl.ne') (ss.mono (fun _ hi=>hi.2.2.2.1)),(div_lt_iff₀ pl).2 seam⟩

#print axioms eventually_window
#print axioms limit_width
#print axioms dense_ceiling
#print axioms tiny
#print axioms eventually_above
end Nakano.ExpandingThreshold
