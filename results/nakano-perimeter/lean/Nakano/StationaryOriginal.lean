import Nakano.Narrowing
import Nakano.PhysicalRecurringCells

noncomputable section
namespace Nakano.PhysicalLimit

/-- Every possible violation of the original candidate upper bound at a
fixed tip count yields a common sequence of true expanding polygons. -/
theorem path_of_violation (z : ℝ×ℝ) (root : Candidate.Root z) (m : ℕ)
    (win : (Candidate.values z.1 z.2).score<tipBound m) :
    Nonempty (StationaryPath (tipBound m) (Candidate.values z.1 z.2).score) := by
  rcases alternatives (Candidate.score_above root).le win with ⟨f,count,larger,score⟩|yes
  · exact False.elim ((FrameReduction.narrowing_bound f.proven larger.le z root).not_gt score)
  · exact yes

/-- The sole remaining upper implication. Its explicit hypothesis is a
stationary expanding-path exclusion and is not a proved unconditional
candidate equality. -/
theorem exact_of_path_exclusion
    (exclude : ∀ (z : ℝ×ℝ),Candidate.Root z → ∀ T,(Candidate.values z.1 z.2).score<T →
      StationaryPath T (Candidate.values z.1 z.2).score → False) :
    Candidate.ExactSolution := by
  apply Candidate.exact_of_tipBounds
  intro z root m
  by_contra! win
  obtain ⟨s⟩:=path_of_violation z root m win
  exact exclude z root _ win s

#print axioms path_of_violation
#print axioms exact_of_path_exclusion
end Nakano.PhysicalLimit
