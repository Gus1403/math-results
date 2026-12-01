import Nakano.ExpandingChecker.Leaf
import Nakano.StationaryPhysicalPath

namespace Nakano.ExpandingChecker.Cert
open Nakano.PhysicalLimit

/-- Numerical raw box information, including the relaxed geometry needed
by the certified leaf. Each field refers to the same stationary path. -/
structure InitialFacts (x : Input) (D : ℚ) (T τ : ℝ) (s : StationaryPath T τ) : Prop where
  left_le : (x.left:ℝ) ≤ s.b
  cone_le : (x.cone:ℝ) ≤ s.v
  area_nonneg : (0:ℝ) ≤ x.area
  area_le : (x.area:ℝ) ≤ s.A
  ref_le : s.R ≤ (x.ref D:ℝ)
  e_nonneg : (0:ℝ) ≤ x.e
  e_le : (x.e:ℝ) ≤ s.w
  w_le : s.w ≤ (x.E:ℝ)
  v_le : s.v ≤ (x.V:ℝ)
  b_le : s.b ≤ (x.B:ℝ)
  B_le : (x.B:ℝ) ≤ 1
  left_nonneg : (0:ℝ) ≤ x.left
  k_le : (x.k:ℝ) ≤ s.p
  p_le : s.p ≤ (x.K:ℝ)
  T_le : T ≤ s.p
  dense_nonneg : (0:ℝ) ≤ D

end Nakano.ExpandingChecker.Cert
