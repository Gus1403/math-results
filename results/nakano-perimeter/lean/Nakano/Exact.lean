import Nakano.ExpandingChecker.Panels
import Nakano.ExpandingRows.Atlas

/-! The original supremum and its explicit, unique elementary root. -/
namespace Nakano

theorem perimeter_constant : Candidate.ExactSolution := by
  apply ExpandingChecker.Cert.exact_of_rows
  intro i
  exact ExpandingRows.covered i.val i.isLt

theorem perimeter_constant_enclosure :
    ENNReal.ofReal ((106140974539249220602170967506723:ℝ)/100000000000000000000000000000000) ≤ alpha ∧
    alpha ≤ ENNReal.ofReal ((106140974539249220602170967506891:ℝ)/100000000000000000000000000000000) := by
  obtain ⟨⟨z,d⟩,root,_,eq⟩ := perimeter_constant
  rw [eq]
  exact ⟨ENNReal.ofReal_le_ofReal (BranchDigits.candidate_enclosure root).1,
    ENNReal.ofReal_le_ofReal (BranchDigits.candidate_enclosure root).2⟩

#print axioms perimeter_constant
#print axioms perimeter_constant_enclosure
end Nakano
