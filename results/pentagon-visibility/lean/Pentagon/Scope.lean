import Pentagon.Region
import Pentagon.Constant

namespace Pentagon
/-- Statements being investigated. These definitions assert no theorem. -/
def StrictBound : Prop := ∀ F : FiveCycle, Admissible F → score F < M
def Sharpness : Prop := ∀ ε : ℝ, 0 < ε → ∃ F : FiveCycle, Admissible F ∧ M - ε < score F
end Pentagon
