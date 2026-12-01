import Nakano.FrameSupremum
import Nakano.CandidateLower
noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
namespace Nakano.Candidate

theorem alpha_le_of_tipBounds {c : ℝ} (hc : 1≤c) (all : ∀ m,tipBound m≤c) :
    alpha≤ENNReal.ofReal c := by
  apply (alpha_le_iff_fixed_thresholds (zero_le_one.trans hc)).2
  intro m
  have old := (tipBound_isLeast m).1
  refine ⟨zero_le_one.trans hc,?_⟩
  intro n F sf K Y hm pp ka body right l r strip
  have previous := old.2 n F sf K Y hm pp ka body right l r strip
  obtain ⟨z,hz⟩ := nonempty_of_measure_ne_zero ka.ne'
  have zp : z∈enclosedRegion F := body ▸ Or.inl hz
  have lr := (strip z zp).1.trans (strip z zp).2
  exact previous.trans (mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_right (all m) measureReal_nonneg)
    (mul_nonneg (by norm_num) (sub_nonneg.mpr lr)))

theorem score_above {p : ℝ×ℝ} (hr : Root p) : (5307/5000:ℝ)<(values p.1 p.2).score := by
  have lo := (BranchDigits.candidate_enclosure (z:=p.1) (d:=p.2) hr).1
  linarith only [lo]

theorem exact_of_tipBounds (upper : ∀ p,Root p → ∀ m,tipBound m≤(values p.1 p.2).score) :
    ExactSolution := by
  obtain ⟨p,hp,uq⟩ := BranchRoot.existsUnique_root
  refine ⟨p,hp,uq,le_antisymm ?_ (BranchArc.root_score_le_alpha hp)⟩
  exact alpha_le_of_tipBounds ((by norm_num : (1:ℝ)≤5307/5000).trans (score_above hp).le) (upper p hp)

#print axioms alpha_le_of_tipBounds
#print axioms score_above
end Nakano.Candidate
