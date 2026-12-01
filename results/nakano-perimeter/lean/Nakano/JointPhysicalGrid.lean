import Nakano.JointPhysicalRow
import Nakano.ExpandingChargeGrid

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
open Nakano.ChargeBox Nakano.ChargeQuadrature Nakano.OpticalFrame
namespace Nakano.JointCharge

def row (G : ℕ) (W b₀ B V p₀ P τ a u U : ℝ) :=
  let X := xpos B U
  let S := (1-B)*u
  let j := min b₀ (max 0 ((p₀/τ-1)/W))
  let M := min (1+W*B) (P/τ)
  rowSum G a W X j M (nodeRatio B S) (nodeRatio (B-j) S) ((1-X)/V) (1+W*X)

def total (N G : ℕ) (w₀ W b₀ B V p₀ P τ a : ℝ) :=
  2*(1-b₀)/((2+w₀)*(N:ℝ))*(∑ j∈Finset.range N,
    row G W b₀ B V p₀ P τ a ((j:ℝ)/N) (((j:ℝ)+1)/N))

theorem physical {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b τ : ℝ}
    (h : NormalizedFrame F K Y L b) (s : Seed K L b) (hL : 0<L) (tp : 0<τ)
    (qual : τ ≤ seedScore F K) {C : ℝ} (cp : 0<C) (long : LongestChord.Attains K L C)
    {w₀ w W b₀ B V p₀ P a A : ℝ} (wn : 0 ≤ w₀) (ww : w₀ ≤ w) (wp : 0<w) (wW : w ≤ W)
    (rel : L*w=1-L) (bn : 0 ≤ b₀) (bl : b₀ ≤ b) (bb : b ≤ B) (B1 : B ≤ 1)
    (vp : 0<V) (vc : 1/C ≤ V) (pl : p₀ ≤ volume.real K/L) (pu : volume.real K/L ≤ P)
    (ap : 0<a) (aA : a ≤ A) (N G : ℕ) (np : 0<N) (gp : 0<G) :
    (∫z in missing F L,cost s A z)/(1+L) ≤ total N G w₀ W b₀ B V p₀ P τ a := by
  apply ExpandingCharge.aggregate h s hL wn ww bl rel N np
    (row G W b₀ B V p₀ P τ a)
  intro i hi
  let u := (i:ℝ)/N
  let U := ((i:ℝ)+1)/N
  obtain ⟨un,uU,U1⟩ := ExpandingCharge.indices N np i hi
  have mx : 1 ≤ (volume.real K/L)/τ := (one_le_div tp).mpr (qual.trans (seam_price h hL))
  have pmax := div_le_div_of_nonneg_right pu tp.le
  have pmin := div_le_div_of_nonneg_right pl tp.le
  let c := min b₀ (max 0 ((p₀/τ-1)/W))
  have cn : 0 ≤ c := le_min bn (le_max_left _ _)
  have cj := contact_floor bn bl wp wW mx pmin
  obtain ⟨XX,X1⟩ := ExpandingCharge.x_upper (u:=U) bb B1 U1
  have ax := xpos_gap (u:=u) bb B1 le_rfl un
  have bq : b ≤ xpos b u := le_add_of_nonneg_right (mul_nonneg (sub_nonneg.mpr h.width.2) un)
  have rv : gridX b N (i+1)=xpos b U := by simp only [gridX,U,xpos,Nat.cast_add,Nat.cast_one]
  have infer := one_row h s hL tp qual cp long wp wW rel bb pmax cn cj
    (mul_nonneg (sub_nonneg.mpr B1) un) ap aA bq XX X1 ax vp vc G gp
  rw [rv]
  exact infer

#print axioms physical
end Nakano.JointCharge
