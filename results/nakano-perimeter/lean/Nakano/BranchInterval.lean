import Nakano.BranchSeries
import Nakano.IntervalCertificate

/-! Sound rational trigonometric endpoints for the finite interval
certificate defining the exact candidate. -/
open Finset Nakano.IntervalCertificate
namespace Nakano.BranchInterval

def series (hyper : Bool) (n : ℕ) (q : ℚ) : ℚ :=
  ∑ j ∈ range n, (if hyper then 1 else (-1:ℚ)^j) * q^(2*j+1)/(2*(j:ℚ)+1)

def err (n : ℕ) (q : ℚ) : ℚ := q^(2*n+1)/(2*(n:ℚ)+1)/(1-q^2)

def arcBand (hyper : Bool) (n : ℕ) (i : Band) : Band :=
  ⟨series hyper n i.lo-err n i.lo,series hyper n i.hi+err n i.hi⟩

noncomputable def arc (hyper : Bool) : ℝ→ℝ := if hyper then Real.artanh else Real.arctan

theorem point_error (hyper : Bool) (n : ℕ) {q : ℚ} (hq : 0 ≤ q) (hq1 : q < 1) :
    |arc hyper (q:ℝ)-(series hyper n q:ℝ)| ≤ (err n q:ℝ) := by
  have x0 : 0 ≤ (q:ℝ) := by exact_mod_cast hq
  have x1 : (q:ℝ) < 1 := by exact_mod_cast hq1
  cases hyper
  · simpa [arc,series,err] using Nakano.BranchSeries.arctan_error n x0 x1
  · simpa [arc,series,err] using Nakano.BranchSeries.artanh_error n x0 x1

theorem arcBand_sound (hyper : Bool) (n : ℕ) {i : Band} {x : ℝ} (hx : i.Holds x)
    (h0 : 0 ≤ i.lo) (h1 : i.hi < 1) : (arcBand hyper n i).Holds (arc hyper x) := by
  have hlo := hx.1
  have hhi := hx.2
  have h0' : (0:ℝ) ≤ i.lo := by exact_mod_cast h0
  have h1' : (i.hi:ℝ) < 1 := by exact_mod_cast h1
  have hlo1 : i.lo < 1 := by exact_mod_cast (hlo.trans_lt (hhi.trans_lt h1'))
  have hhi0 : 0 ≤ i.hi := by exact_mod_cast ((h0'.trans hlo).trans hhi)
  have L := (abs_le.mp (point_error hyper n h0 hlo1)).1
  have H := (abs_le.mp (point_error hyper n hhi0 h1)).2
  have monot : arc hyper i.lo  ≤  arc hyper x ∧ arc hyper x  ≤  arc hyper i.hi := by
    cases hyper
    · exact ⟨Real.arctan_strictMono.monotone hlo,Real.arctan_strictMono.monotone hhi⟩
    · apply And.intro  <;>  apply Real.strictMonoOn_artanh.monotoneOn
      all_goals first | exact hlo | exact hhi | constructor  <;>  linarith
  simp only [arcBand,Band.Holds,Rat.cast_sub,Rat.cast_add]
  constructor  <;>  linarith [monot.1,monot.2]

theorem sqrtBand_sound {i result : Band} {x : ℝ} (hx : i.Holds x)
    (hl : 0 ≤ result.lo) (hh : 0 ≤ result.hi)
    (low : result.lo^2 ≤ i.lo) (high : i.hi ≤ result.hi^2) :
    result.Holds (Real.sqrt x) := by
  have l : (result.lo:ℝ)^2 ≤ (i.lo:ℝ) := by exact_mod_cast low
  have h : (i.hi:ℝ) ≤ (result.hi:ℝ)^2 := by exact_mod_cast high
  have hpos : 0 ≤ x := (sq_nonneg _).trans (l.trans hx.1)
  constructor
  · exact (Real.le_sqrt (by exact_mod_cast hl) hpos).2 (l.trans hx.1)
  · exact (Real.sqrt_le_iff).2 ⟨by exact_mod_cast hh,hx.2.trans h⟩

theorem widen {i j : Band} {x : ℝ} (hx : i.Holds x)
    (lo : j.lo ≤ i.lo) (hi : i.hi ≤ j.hi) : j.Holds x :=
  ⟨(show (j.lo:ℝ) ≤ i.lo by exact_mod_cast lo).trans hx.1,
   hx.2.trans (show (i.hi:ℝ) ≤ j.hi by exact_mod_cast hi)⟩

theorem divBand {i j : Band} {x y : ℝ} (hx : i.Holds x) (hy : j.Holds y)
    (pos : 0 < j.lo) : (times i (reciprocal j)).Holds (x/y) := by
  simpa [div_eq_mul_inv] using times_sound hx (reciprocal_sound hy pos)

end Nakano.BranchInterval
