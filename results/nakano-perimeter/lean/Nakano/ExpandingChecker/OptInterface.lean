import Nakano.ExpandingChecker.InputData

namespace Nakano.ExpandingChecker.Cert
open PhysicalLimit

/-- This is the only numerical interface needed by the scalar interior proof.
The physical source of each optical comparison is supplied by the full
leaf implication at the end. -/
def OptExclusion (x : Input) (D : ℚ) (T τ : ℝ) (s : StationaryPath T τ) : Prop :=
  ∀ {H k K l u σ : ℚ} {t : ℕ},s.R ≤ (H:ℝ) → s.p ≤ (K:ℝ) → 0<k →
    (l:ℝ) ≤ s.J → s.J ≤ (u:ℝ) → 1<(σ:ℝ) → (σ:ℝ) ≤ T →
    binOpt x D H k K l u σ t=true → False

end Nakano.ExpandingChecker.Cert
