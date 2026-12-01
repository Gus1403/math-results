import Nakano.DenseHeight.Piece0
import Nakano.DenseHeight.Piece1
import Nakano.DenseHeight.Piece2
import Nakano.DenseHeight.Piece3
import Nakano.DenseHeight.Piece4
import Nakano.DenseHeight.Piece5
import Nakano.DenseHeight.Piece6
import Nakano.DenseHeight.Piece7
import Nakano.DenseHeight.Piece8
import Nakano.DenseHeight.Piece9
namespace Nakano.DenseHeight
theorem scalar (t v l : ℝ) (ht : 0≤t) (hv : 0≤v) (hl : 0≤l) (hl' : l≤1) :
  0 ≤ numerator (1+t) (1+t+v) ((1+2*l)/3) := by
  by_cases h2 : (1-(1/2:ℝ))*t ≤ (1/2:ℝ)
  ·
    by_cases h4 : (1-(1/2:ℝ))*v ≤ (1/2:ℝ)
    ·
      by_cases h6 : l ≤ (1/2:ℝ)
      ·
        by_cases h8 : (1-(1/4:ℝ))*t ≤ (1/4:ℝ)
        ·
          by_cases h10 : (1-(1/4:ℝ))*v ≤ (1/4:ℝ)
          ·
            apply piece0 <;> linarith
          ·
            by_cases h12 : l ≤ (1/4:ℝ)
            ·
              by_cases h14 : (1-(1/8:ℝ))*t ≤ (1/8:ℝ)
              ·
                apply piece1 <;> linarith
              ·
                apply piece2 <;> linarith
            ·
              apply piece3 <;> linarith
        ·
          apply piece4 <;> linarith
      ·
        apply piece5 <;> linarith
    ·
      by_cases h6 : l ≤ (1/2:ℝ)
      ·
        apply piece6 <;> linarith
      ·
        by_cases h8 : (1-(1/4:ℝ))*t ≤ (1/4:ℝ)
        ·
          apply piece7 <;> linarith
        ·
          apply piece8 <;> linarith
  ·
    apply piece9 <;> linarith

theorem derivative_sign {a z L : ℝ} (ha : 1≤a) (hz : a≤z) (hL : 1/3≤L) (hL' : L≤1) :
    0 ≤ numerator a z L := by
  have h := scalar (a-1) (z-a) ((3*L-1)/2) (by linarith) (by linarith) (by linarith) (by linarith)
  convert h using 2 <;> ring
#print axioms derivative_sign
end Nakano.DenseHeight
