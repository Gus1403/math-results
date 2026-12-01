import Nakano.SmallHeight.Piece0
import Nakano.SmallHeight.Piece1
import Nakano.SmallHeight.Piece2
import Nakano.SmallHeight.Piece3
import Nakano.SmallHeight.Piece4
import Nakano.SmallHeight.Piece5
import Nakano.SmallHeight.Piece6
import Nakano.SmallHeight.Piece7
import Nakano.SmallHeight.Piece8
import Nakano.SmallHeight.Piece9
import Nakano.SmallHeight.Piece10
import Nakano.SmallHeight.Piece11
import Nakano.SmallHeight.Piece12
import Nakano.SmallHeight.Piece13
import Nakano.SmallHeight.Piece14
namespace Nakano.SmallHeight
private theorem scalar (x y l : ℝ) (hx : 0≤x) (hy : 0≤y) (hl : 0≤l) (hu : l≤1) :
    0 ≤ numerator (1+x) (1+x+y) (l/3) := by
  by_cases h2 : (1-(1/2:ℝ))*x≤(1/2:ℝ)
  ·
    by_cases h4 : (1-(1/2:ℝ))*y≤(1/2:ℝ)
    ·
      apply piece0 <;> linarith
    ·
      apply piece1 <;> linarith
  ·
    by_cases h4 : (1-(1/2:ℝ))*y≤(1/2:ℝ)
    ·
      apply piece2 <;> linarith
    ·
      by_cases h6 : l≤(1/2:ℝ)
      ·
        apply piece3 <;> linarith
      ·
        by_cases h8 : (1-(3/4:ℝ))*x≤(3/4:ℝ)
        ·
          by_cases h10 : (1-(3/4:ℝ))*y≤(3/4:ℝ)
          ·
            apply piece4 <;> linarith
          ·
            by_cases h12 : l≤(3/4:ℝ)
            ·
              apply piece5 <;> linarith
            ·
              by_cases h14 : (1-(5/8:ℝ))*x≤(5/8:ℝ)
              ·
                apply piece6 <;> linarith
              ·
                by_cases h16 : (1-(7/8:ℝ))*y≤(7/8:ℝ)
                ·
                  apply piece7 <;> linarith
                ·
                  apply piece8 <;> linarith
        ·
          by_cases h10 : (1-(3/4:ℝ))*y≤(3/4:ℝ)
          ·
            apply piece9 <;> linarith
          ·
            by_cases h12 : l≤(3/4:ℝ)
            ·
              apply piece10 <;> linarith
            ·
              by_cases h14 : (1-(7/8:ℝ))*x≤(7/8:ℝ)
              ·
                by_cases h16 : (1-(7/8:ℝ))*y≤(7/8:ℝ)
                ·
                  apply piece11 <;> linarith
                ·
                  apply piece12 <;> linarith
              ·
                by_cases h16 : (1-(7/8:ℝ))*y≤(7/8:ℝ)
                ·
                  apply piece13 <;> linarith
                ·
                  apply piece14 <;> linarith

theorem nonnegative {a z L : ℝ} (ha : 1≤a) (hz : a≤z) (hL : 0≤L) (hL' : L≤1/3) :
    0 ≤ numerator a z L := by
  have h := scalar (a-1) (z-a) (3*L) (by linarith) (by linarith) (by linarith) (by linarith)
  convert h using 2 <;> ring
#print axioms nonnegative
end Nakano.SmallHeight
