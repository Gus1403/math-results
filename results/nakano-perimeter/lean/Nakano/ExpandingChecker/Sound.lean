import Nakano.ExpandingChecker.ContractSound
import Nakano.ExpandingChecker.InputPhysical
import Nakano.ExpandingChecker.OptSound

noncomputable section
open Filter Set
namespace Nakano.ExpandingChecker.Cert
open IntervalCertificate PhysicalLimit

/-- A successful rational leaf excludes a true approximate maximizing
sequence on the same closed box, including shared subdivision faces. -/
theorem checked {D : ℚ} {b : Region} {hint : ℕ}
    (ok : check D b hint=true) : Excludes D b := by
  intro T τ s base gap dense hit
  let x := input b
  simp only [check,Bool.and_eq_true,Bool.or_eq_true,decide_eq_true_eq] at ok
  obtain ⟨valid,ans⟩ := ok
  have f := initial_facts s valid base gap dense hit
  have opt : OptExclusion x D T τ s := opt_exclusion s valid base gap dense hit f
  have st := s.stationary initial_gt (initial_lt.le.trans (base.trans gap.le)) (by linarith)
  have bp : 0<τ := by linarith
  have raw := valid
  simp only [Input.valid,decide_eq_true_eq] at raw
  obtain ⟨_,_,_,_,_,_,_,_,_,k0,_,K2⟩:=raw
  have hR : s.R ≤ (x.ref D:ℝ) := f.ref_le
  have hJ := s.lm.variation_le.trans hR
  have hp : (1:ℝ)<x.ref D := s.variation.trans_le hJ
  rcases ans with (bad|bad)|(low|other)
  · have z : (x.B:ℝ)<x.left := by exact_mod_cast bad
    linarith [f.left_le,f.b_le]
  · have z : (x.V:ℝ)<x.cone := by exact_mod_cast bad
    linarith [f.cone_le,f.v_le]
  · have z : (x.ref D:ℝ) ≤ 1 := by exact_mod_cast low
    linarith
  · have lower : (x.lowerP (x.ref D):ℝ) ≤ s.p := by
      unfold Input.lowerP;rw [Rat.cast_max]
      apply max_le f.k_le ((down_real _).trans ?_)
      push_cast
      exact price_lo st f.area_le f.area_nonneg hJ (zero_lt_one.trans hp) s.score
    have upper : s.p ≤ (x.upperP (x.ref D):ℝ) := by
      unfold Input.upperP;rw [Rat.cast_min]
      apply le_min f.p_le (le_trans _ (up_real _))
      push_cast
      exact price_hi st hJ hp
    have kp : 0<x.lowerP (x.ref D) := lt_of_lt_of_le k0 (le_max_left _ _)
    exact contract_impossible f st bp opt hR lower upper kp ((min_le_left _ _).trans K2) hint 2 other

#print axioms checked
end Nakano.ExpandingChecker.Cert
