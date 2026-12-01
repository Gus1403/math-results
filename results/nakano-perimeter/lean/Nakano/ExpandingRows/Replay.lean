import Nakano.ExpandingChecker.Leaf

/-! Each node of an untrusted subdivision is checked on the exact integer
box reached from its root, with both children sharing the midpoint. -/
namespace Nakano.ExpandingRows
open ExpandingChecker.Cert

def ceiling (i : ℕ) : ℚ :=
  if i < 8 then 103646738848532 / 100000000000000 else 101 / 100

inductive Plan where
  | leaf (hint : ℕ)
  | cut (axis : Fin 4) (lo hi : Plan)

def Plan.run (D : ℚ) (r : Region) : Plan → Bool
  | .leaf h => check D r h
  | .cut i a b => a.run D (r.replace i (r.span i).left) && b.run D (r.replace i (r.span i).right)

inductive Verified (D : ℚ) : Region → Prop where
  | leaf {r : Region} (h : ℕ) (passed : check D r h = true) : Verified D r
  | cut {r : Region} (i : Fin 4)
      (lo : Verified D (r.replace i (r.span i).left))
      (hi : Verified D (r.replace i (r.span i).right)) : Verified D r

theorem Plan.verified (D : ℚ) (r : Region) (w : Plan) (ok : w.run D r = true) : Verified D r := by
  induction w generalizing r with
  | leaf h => exact Verified.leaf h ok
  | cut i a b ia ib =>
    have both := Bool.and_eq_true_iff.mp ok
    exact Verified.cut i (ia _ both.1) (ib _ both.2)

end Nakano.ExpandingRows
