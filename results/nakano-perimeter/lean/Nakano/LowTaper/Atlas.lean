import Nakano.LowTaper.Panel
import Nakano.LowTaper.Row0
import Nakano.LowTaper.Row1
import Nakano.LowTaper.Row2
import Nakano.LowTaper.Row3
import Nakano.LowTaper.Row4
import Nakano.LowTaper.Row5
import Nakano.LowTaper.Row6
import Nakano.LowTaper.Row7
import Nakano.LowTaper.Row8
import Nakano.LowTaper.Row9
import Nakano.LowTaper.Row10
import Nakano.LowTaper.Row11
import Nakano.LowTaper.Row12
import Nakano.LowTaper.Row13
import Nakano.LowTaper.Row14
import Nakano.LowTaper.Row15
import Nakano.LowTaper.Row16
import Nakano.LowTaper.Row17
import Nakano.LowTaper.Row18
import Nakano.LowTaper.Row19
import Nakano.LowTaper.Row20
import Nakano.LowTaper.Row21
import Nakano.LowTaper.Row22
import Nakano.LowTaper.Row23
import Nakano.LowTaper.Row24
import Nakano.LowTaper.Row25
import Nakano.LowTaper.Row26
import Nakano.LowTaper.Row27
import Nakano.LowTaper.Row28
namespace Nakano.LowTaper
open IntervalCertificate
private theorem transfer {a b : ℚ} {x y : Box 4} (old : Excludes a x) (d : a=b) (c : x=y) : Excludes b y := d ▸ c ▸ old
theorem coversRows (i : ℕ) (hi : i<29) : Excludes (pairedCeiling i) (panel i) := by
  interval_cases i
  · exact transfer Row0.exclusion (by decide +kernel) (by funext j;fin_cases j <;> decide +kernel)
  · exact transfer Row1.exclusion (by decide +kernel) (by funext j;fin_cases j <;> decide +kernel)
  · exact transfer Row2.exclusion (by decide +kernel) (by funext j;fin_cases j <;> decide +kernel)
  · exact transfer Row3.exclusion (by decide +kernel) (by funext j;fin_cases j <;> decide +kernel)
  · exact transfer Row4.exclusion (by decide +kernel) (by funext j;fin_cases j <;> decide +kernel)
  · exact transfer Row5.exclusion (by decide +kernel) (by funext j;fin_cases j <;> decide +kernel)
  · exact transfer Row6.exclusion (by decide +kernel) (by funext j;fin_cases j <;> decide +kernel)
  · exact transfer Row7.exclusion (by decide +kernel) (by funext j;fin_cases j <;> decide +kernel)
  · exact transfer Row8.exclusion (by decide +kernel) (by funext j;fin_cases j <;> decide +kernel)
  · exact transfer Row9.exclusion (by decide +kernel) (by funext j;fin_cases j <;> decide +kernel)
  · exact transfer Row10.exclusion (by decide +kernel) (by funext j;fin_cases j <;> decide +kernel)
  · exact transfer Row11.exclusion (by decide +kernel) (by funext j;fin_cases j <;> decide +kernel)
  · exact transfer Row12.exclusion (by decide +kernel) (by funext j;fin_cases j <;> decide +kernel)
  · exact transfer Row13.exclusion (by decide +kernel) (by funext j;fin_cases j <;> decide +kernel)
  · exact transfer Row14.exclusion (by decide +kernel) (by funext j;fin_cases j <;> decide +kernel)
  · exact transfer Row15.exclusion (by decide +kernel) (by funext j;fin_cases j <;> decide +kernel)
  · exact transfer Row16.exclusion (by decide +kernel) (by funext j;fin_cases j <;> decide +kernel)
  · exact transfer Row17.exclusion (by decide +kernel) (by funext j;fin_cases j <;> decide +kernel)
  · exact transfer Row18.exclusion (by decide +kernel) (by funext j;fin_cases j <;> decide +kernel)
  · exact transfer Row19.exclusion (by decide +kernel) (by funext j;fin_cases j <;> decide +kernel)
  · exact transfer Row20.exclusion (by decide +kernel) (by funext j;fin_cases j <;> decide +kernel)
  · exact transfer Row21.exclusion (by decide +kernel) (by funext j;fin_cases j <;> decide +kernel)
  · exact transfer Row22.exclusion (by decide +kernel) (by funext j;fin_cases j <;> decide +kernel)
  · exact transfer Row23.exclusion (by decide +kernel) (by funext j;fin_cases j <;> decide +kernel)
  · exact transfer Row24.exclusion (by decide +kernel) (by funext j;fin_cases j <;> decide +kernel)
  · exact transfer Row25.exclusion (by decide +kernel) (by funext j;fin_cases j <;> decide +kernel)
  · exact transfer Row26.exclusion (by decide +kernel) (by funext j;fin_cases j <;> decide +kernel)
  · exact transfer Row27.exclusion (by decide +kernel) (by funext j;fin_cases j <;> decide +kernel)
  · exact transfer Row28.exclusion (by decide +kernel) (by funext j;fin_cases j <;> decide +kernel)

theorem excludesRow (i : ℕ) (hi : i<29) {E e b v p J : ℝ}
    (l : (i:ℝ)/32≤E) (u : E≤((i:ℝ)+1)/32) (he : e=E/(1+E))
    (bl : (5307/10000:ℝ)≤b) (pu : p≤2) : ¬Possible (pairedCeiling i) ![e,b,v,p] J := by
  intro f
  apply coversRows i hi ![e,b,v,p] _ J f
  exact panel_contains i l u he bl f.width.2.le f.chord.1.le f.chord.2 f.price pu
#print axioms excludesRow
end Nakano.LowTaper
