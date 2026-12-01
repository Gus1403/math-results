import Nakano.TaperPricedCubic

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
open Nakano.OpticalFrame
namespace Nakano.TaperPhysical

theorem reference_factor {K : Set Point} {L b e τ : ℝ} (s : Seed K L b)
    (hL : 0<L) (tp : 0<τ) (rel : L*(-e)=1-L) :
    (volume.real K*reference s)/((1+L)*τ)=(volume.real K/L)*reference s/(2-e)/τ := by
  have id : L*(2-e)=1+L := by nlinarith only [rel]
  have wp : 0<2-e := by by_contra! bc; nlinarith [mul_nonpos_of_nonneg_of_nonpos hL.le bc]
  rw [←id]
  field_simp [hL.ne',tp.ne',wp.ne']

theorem low_test {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b τ : ℝ}
    (h : NormalizedFrame F K Y L b) (s : Seed K L b) (hL : 0<L) (tp : 0<τ) (qual : τ≤ seedScore F K)
    {C : ℝ} (cp : 0<C) (long : LongestChord.Attains K L C)
    {e q e₀ e₁ b₀ B V : ℝ} (en : 0 ≤ e₀) (el : e₀ ≤ e) (eu : e ≤ e₁) (ep : e₁<2)
    (rel : L*(-e)=1-L) (qn : 0 ≤ q) (ap : 1+q ≤ (volume.real K/L)/τ)
    (bl0 : 0 ≤ b₀) (bl : b₀ ≤ b) (bu : b ≤ B) (Bp : 0<B) (B1 : B ≤ 1)
    (vpos : 0<V) (vc : 1/C ≤ V) (N : ℕ) (np : 0<N) :
    1 ≤ (volume.real K/L)*reference s/(2-e)/τ+LowTaper.cost N e₀ e₁ b₀ B V q := by
  rw [← reference_factor s hL tp rel]
  exact necessary h s hL tp qual
    (grid_cost h s hL cp long en el eu ep rel qn ap bl0 bl bu Bp B1 vpos vc N np)

theorem middle_test {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) (s : Seed K L b) (hL : 0<L) (qual : (5307/5000:ℝ)≤ seedScore F K)
    {e : ℝ} (ep : 0<e) (bp : 0<b) (rel : L*(-e)=1-L) :
    1 ≤ (volume.real K/L)*reference s/(2-e)/(5307/5000)+TaperBounds.charge e b (volume.real K/L) := by
  let τ : ℝ := 5307/5000
  let q := (volume.real K/L)/τ-1
  have tp : 0<τ := by norm_num [τ]
  have qn : 0 ≤ q := sub_nonneg.mpr ((one_le_div tp).mpr (qual.trans (seam_price h hL)))
  have aq : 1+q ≤ (volume.real K/L)/τ := by dsimp [q];linarith
  rw [← reference_factor s hL tp rel]
  exact necessary h s hL tp qual (physical_priced_cubic h s hL ep bp rel qn aq)

#print axioms low_test
#print axioms middle_test
end Nakano.TaperPhysical
