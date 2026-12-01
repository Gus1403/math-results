import Nakano.LowTaper.Checker
namespace Nakano.LowTaper
open IntervalCertificate
def chooseAxis (_ : ℕ) (b : Box 4) : Fin 4 :=
  let a := (b 0).hi-(b 0).lo
  let c := 3*((b 1).hi-(b 1).lo)
  let d := 2*((b 2).hi-(b 2).lo)
  let p := (b 3).hi-(b 3).lo
  if c≤a ∧ d≤a ∧ p≤a then 0 else if d≤c ∧ p≤c then 1 else if p≤d then 2 else 3
end Nakano.LowTaper
