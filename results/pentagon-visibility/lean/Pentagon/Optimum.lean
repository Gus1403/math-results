import Pentagon.TriangleMain
import Pentagon.Quadrilateral
import Pentagon.Sharp

noncomputable section
open Set
open MathLab.PolygonRearrangement
namespace Pentagon

/-- Strict upper bound for all admissible pentagons, in either orientation,
including straight vertices and kernels of zero area. -/
theorem strict_bound : StrictBound := by
  intro F hF
  obtain ⟨G,hG,hg,hr⟩ := exists_positive_representative hF
  have he : score G = score F := by simp only [score,polygonArea,hr]
  rw [←he]
  have counts := extreme_count_cases G hG
  dsimp only at counts
  rw [MathLab.P5.KernelDefinitionBridge.hull_identity G hg] at counts
  rcases counts with ht|hq|hp
  · exact (Triangle.triangle_hull_bound G hg hG ht).trans_lt one_lt_M
  · exact quadrilateral_strict hg hG hq
  · exact convex_strict hG (convex_of_five_extremes G hg hp)

/-- The two mathematical assertions of the problem, explicitly quantified. -/
theorem pentagon_optimum :
    (∀ F : FiveCycle, Admissible F → score F < M) ∧
    (∀ ε : ℝ, 0 < ε → ∃ F : FiveCycle, Admissible F ∧ M-ε < score F) :=
  ⟨strict_bound,sharpness⟩

def attainable : Set ℝ := {r | ∃ F : FiveCycle, Admissible F ∧ score F = r}

theorem pentagon_isLUB : IsLUB attainable M := by
  constructor
  · rintro r ⟨F,hF,rfl⟩
    exact (strict_bound F hF).le
  · intro u hu
    by_contra! h
    obtain ⟨F,hF,hval⟩ := sharpness (M-u) (sub_pos.mpr h)
    have hle := hu (show score F ∈ attainable from ⟨F,hF,rfl⟩)
    linarith

theorem supremum_eq : sSup attainable = M := by
  obtain ⟨F,hF,_⟩ := sharpness 1 zero_lt_one
  exact pentagon_isLUB.csSup_eq ⟨score F,F,hF,rfl⟩

theorem nonattainment : M ∉ attainable := by
  rintro ⟨F,hF,he⟩
  exact (strict_bound F hF).ne he

end Pentagon
