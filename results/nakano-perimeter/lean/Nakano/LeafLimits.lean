import Nakano.IntervalCertificate
import Mathlib.Topology.Instances.Real.Lemmas

noncomputable section
open Set Filter
open scoped Topology
namespace Nakano.IntervalCertificate

/-- One actual terminal box of a particular finite subdivision recurs
infinitely often. Points on subdivision walls may be assigned either way. -/
def Terminal {n : ℕ} : Cover n→Box n→Box n→Prop
  | .leaf,b,j => j=b
  | .split i l r,b,j => Terminal l (splitAt b i).1 j ∨ Terminal r (splitAt b i).2 j

theorem recurring_leaf {n : ℕ} (tree : Cover n) {b : Box n} {x : ℕ→Fin n→ℝ}
    (hit : ∃ᶠ j in atTop,InBox b (x j)) :
    ∃ B, Terminal tree b B ∧ ∃ᶠ j in atTop, InBox B (x j) := by
  induction tree generalizing b with
  | leaf => exact ⟨b,rfl,hit⟩
  | split i l r ih jh =>
    have both := hit.mono (fun j hj => split_covers hj i)
    rcases frequently_or_distrib.mp both with L|R
    · obtain ⟨B,m,h⟩ := ih L
      exact ⟨B,Or.inl m,h⟩
    · obtain ⟨B,m,h⟩ := jh R
      exact ⟨B,Or.inr m,h⟩

theorem checked_terminal {n : ℕ} {tree : Cover n} {b B : Box n} {ok : Box n→Bool}
    (pass : tree.check ok b=true) (m : Terminal tree b B) : ok B=true := by
  induction tree generalizing b with
  | leaf => exact m ▸ pass
  | split i l r ih jh =>
    simp only [Cover.check,Bool.and_eq_true] at pass
    exact m.elim (ih pass.1) (jh pass.2)

/-- A checked recurring leaf contains the limit and has one common
subsequence for every geometric inequality used inside the leaf. -/
theorem checked_leaf_limit {n : ℕ} (tree : Cover n) {b : Box n} {ok : Box n→Bool}
    (pass : tree.check ok b=true) {x : ℕ→Fin n→ℝ} {z : Fin n→ℝ}
    (lim : ∀a,Tendsto (fun j => x j a) atTop (𝓝 (z a)))
    (hit : ∃ᶠ j in atTop,InBox b (x j)) :
    ∃ (B : Box n) (φ : ℕ→ℕ),Terminal tree b B ∧ ok B=true ∧ StrictMono φ ∧
      (∀j,InBox B (x (φ j))) ∧ InBox B z := by
  obtain ⟨B,m,frequent⟩ := recurring_leaf tree hit
  obtain ⟨φ,strict,inside⟩ := extraction_of_frequently_atTop frequent
  refine ⟨B,φ,m,checked_terminal pass m,strict,inside,?_⟩
  intro a
  have la := (lim a).comp strict.tendsto_atTop
  exact ⟨ge_of_tendsto la (Eventually.of_forall (fun j => (inside j a).1)),
    le_of_tendsto la (Eventually.of_forall (fun j => (inside j a).2))⟩

#print axioms checked_leaf_limit
end Nakano.IntervalCertificate
