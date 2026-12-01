import Nakano.PhysicalRecurringCells

noncomputable section
open Set MeasureTheory Filter MathLab.PolygonRearrangement
open scoped Topology
open Nakano.IntervalCertificate Nakano.OpticalFrame Nakano.ExpandingThreshold Nakano.ExpandingCompact
namespace Nakano.PhysicalLimit

theorem ratio_unique {K : Set Point} {L C V : ℝ} (a : LongestChord.Attains K L C)
    (b : LongestChord.Attains K L V) : C=V := by
  obtain ⟨l,hl,u,hu,e,eq⟩:=a.chord
  obtain ⟨l',hl',u',hu',e',ev⟩:=b.chord
  exact le_antisymm (eq ▸ b.bounded _ hl _ hu e) (ev ▸ a.bounded _ hl' _ hu' e')

theorem StationaryPath.domain {T τ : ℝ} (S : StationaryPath T τ) (base : (5307/5000:ℝ)≤τ) :
    ∀ᶠ i in atTop,InBox checksDomain (S.d.point4 i) := by
  filter_upwards [S.d.frame] with i fr
  obtain ⟨lp,ex,ph,win,bh⟩:=S.actual i
  have low := width_cut (S.d.f i).proven ex (base.trans win.le)
  have vmin := ratio_lower lp ex (base.trans win.le)
  have cc := chord_spec (f:=S.d.f i) fr.1
  have ve : S.d.C i=chordRatio (S.d.f i) := ratio_unique fr.2.2 cc.2
  have cp : 0<S.d.C i := fr.2.1
  have vh : 1/S.d.C i≤1 := (div_le_one cp).mpr (by rw [ve];exact cc.1)
  have w0 : 1≤1/(S.d.f i).L := (one_le_div fr.1).mpr ex
  have wh : 1/(S.d.f i).L≤60 := (div_le_iff₀ fr.1).mpr (by linarith)
  have pl := (base.trans win.le).trans (seam_price (S.d.f i).proven fr.1)
  intro a
  fin_cases a
  · change ((0:ℚ):ℝ)≤1/(S.d.f i).L-1 ∧ 1/(S.d.f i).L-1≤((59:ℚ):ℝ)
    norm_num only [Rat.cast_zero,Rat.cast_ofNat]
    constructor <;> linarith
  · change ((5307/10000:ℚ):ℝ)≤(S.d.f i).b ∧ (S.d.f i).b≤((989/1000:ℚ):ℝ)
    norm_num only [Rat.cast_div,Rat.cast_ofNat];exact ⟨by linarith,bh⟩
  · change ((1/6000:ℚ):ℝ)≤1/S.d.C i ∧ 1/S.d.C i≤((1:ℚ):ℝ)
    norm_num only [Rat.cast_div,Rat.cast_ofNat,Rat.cast_one];exact ⟨ve ▸ vmin,vh⟩
  · change ((5307/5000:ℚ):ℝ)≤S.d.p i ∧ S.d.p i≤((2:ℚ):ℝ)
    norm_num only [Rat.cast_div,Rat.cast_ofNat];exact ⟨pl,ph.le⟩

theorem StationaryPath.dense_bound {T τ : ℝ} (S : StationaryPath T τ) :
    S.p*S.R/(2+S.w) ≤ 103646738848532/100000000000000 := by
  apply S.lm.upper_dense S.window.1.1
  apply (Eventually.of_forall (fun i => ?_)).frequently
  obtain ⟨ll,hi,_,_,_⟩:=S.actual i
  have bd := dense_ceiling (S.d.f i).proven (by linarith) hi (S.d.s i)
  change (volume.real (S.d.f i).K/(S.d.f i).L)*reference (S.d.s i)/(2+(1/(S.d.f i).L-1)) ≤ _
  split_ifs at bd <;> linarith

theorem StationaryPath.dense_low {T τ : ℝ} (S : StationaryPath T τ)
    (small : ∃ᶠ i in atTop,(S.d.f i).L≤1/3) : S.p*S.R/(2+S.w)≤101/100 := by
  apply S.lm.upper_dense S.window.1.1
  apply small.mono
  intro i low
  obtain ⟨ll,hi,_,_,_⟩:=S.actual i
  have bd := dense_ceiling (S.d.f i).proven (by linarith) hi (S.d.s i)
  rw [if_pos low] at bd
  exact bd

/-- If the stronger dense ceiling cannot be used, the stationary width
lies in the w≤2 range; w=2 is an admissible endpoint on either side. -/
theorem StationaryPath.height_cases {T τ : ℝ} (S : StationaryPath T τ) :
    (2≤S.w ∧ S.p*S.R/(2+S.w)≤101/100) ∨
    (S.w≤2 ∧ S.p*S.R/(2+S.w)≤103646738848532/100000000000000) := by
  by_cases small : ∃ᶠ i in atTop,(S.d.f i).L≤1/3
  · left;refine ⟨ge_of_tendsto_of_frequently S.lm.wlim (small.mono (fun i hi=>?_)),S.dense_low small⟩
    have lp : 0<(S.d.f i).L := by linarith [(S.actual i).1]
    have inv : 3≤1/(S.d.f i).L := (le_div_iff₀ lp).mpr (by linarith)
    change 2≤1/(S.d.f i).L-1;linarith
  · right;refine ⟨le_of_tendsto S.lm.wlim ((not_frequently.mp small).mono (fun i hi=>?_)),S.dense_bound⟩
    have lp : 0<(S.d.f i).L := by linarith [(S.actual i).1]
    have inv : 1/(S.d.f i).L≤3 := (div_le_iff₀ lp).mpr (by linarith [lt_of_not_ge hi])
    change 1/(S.d.f i).L-1≤2;linarith

#print axioms StationaryPath.domain
#print axioms StationaryPath.height_cases
end Nakano.PhysicalLimit
