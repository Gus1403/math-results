import Nakano.PhysicalGrid
import Nakano.ChargeEnvelope

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
open Nakano.ChargeBox Nakano.OpticalFrame
namespace Nakano.ExpandingCharge

theorem indices (N : ℕ) (np : 0<N) (j : ℕ) (hj : j<N) :
    0 ≤ (j:ℝ)/N ∧ (j:ℝ)/N ≤ ((j:ℝ)+1)/N ∧ ((j:ℝ)+1)/N ≤ 1 := by
  have rp : 0<(N:ℝ) := by exact_mod_cast np
  refine ⟨div_nonneg (Nat.cast_nonneg _) rp.le,div_le_div_of_nonneg_right (by linarith) rp.le,(div_le_one rp).mpr ?_⟩
  exact_mod_cast hj

theorem x_upper {b B u : ℝ} (bb : b ≤ B) (B1 : B ≤ 1) (u1 : u ≤ 1) :
    xpos b u ≤ xpos B u ∧ xpos B u ≤ 1 := by
  refine ⟨xpos_mono bb B1 le_rfl u1,?_⟩
  dsimp [xpos]; nlinarith [mul_nonneg (sub_nonneg.mpr B1) (sub_nonneg.mpr u1)]

/-- The exterior horizontal formula for an expanding optical charge, with
both its denominator and slice length relaxed in the useful direction. -/
theorem aggregate {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) (s : Seed K L b) (hL : 0<L) {w w₀ b₀ a : ℝ}
    (wn : 0 ≤ w₀) (ww : w₀ ≤ w) (bl : b₀ ≤ b) (rel : L*w=1-L) (N : ℕ) (np : 0<N)
    (Q : ℝ→ℝ→ℝ) (rows : ∀j<N,∀ᵐ x ∂volume.restrict (Ioc (gridX b N j) (gridX b N (j+1))),
      (∫y in levelFiber (missing F L) x,cost s a (atLevel x y)) ≤ 2*L*Q ((j:ℝ)/N) (((j:ℝ)+1)/N)) :
    (∫z in missing F L,cost s a z)/(1+L) ≤
      2*(1-b₀)/((2+w₀)*(N:ℝ))*(∑j∈Finset.range N,Q ((j:ℝ)/N) (((j:ℝ)+1)/N)) := by
  let vals (j : ℕ) := Q ((j:ℝ)/N) (((j:ℝ)+1)/N)
  have bound := physical_grid h (cost s a) (cost_integrable h s a) N np (fun j => 2*L*vals j) rows
  rw [← Finset.mul_sum] at bound
  obtain ⟨y,hy,yy⟩ := h.endTip
  have b1 : b<1 := yy ▸ h.separated y hy
  have Np : 0<(N:ℝ) := by exact_mod_cast np
  have ZA : 0 ≤ ∫z in missing F L,cost s a z := integral_nonneg (fun _ => le_max_right _ _)
  have non := ZA.trans bound
  have nm : 0 ≤ 2*L*(∑j∈Finset.range N,vals j) := nonneg_of_mul_nonneg_right non (div_pos (sub_pos.mpr b1) Np)
  have nv : 0 ≤ ∑j∈Finset.range N,vals j := nonneg_of_mul_nonneg_right nm (by positivity)
  have lp : 0<1+L := by linarith
  have ww0 : 0<2+w₀ := by linarith
  have factor : 2*L*(1-b)/((1+L)*N) ≤ 2*(1-b₀)/((2+w₀)*N) := by
    apply (div_le_div_iff₀ (mul_pos lp Np) (mul_pos ww0 Np)).mpr
    have kk : L*(2+w₀) ≤ 1+L := by nlinarith [mul_nonneg hL.le (sub_nonneg.mpr ww)]
    nlinarith [mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_right kk (sub_nonneg.mpr b1.le)) Np.le,
      mul_nonneg (mul_nonneg lp.le Np.le) (sub_nonneg.mpr bl)]
  apply (div_le_div_of_nonneg_right bound lp.le).trans
  convert mul_le_mul_of_nonneg_right factor nv using 1 <;> field_simp [Np.ne',lp.ne']

#print axioms aggregate
end Nakano.ExpandingCharge
