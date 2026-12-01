import Nakano.PositiveReference
import Nakano.MiddleTaper.Atlas
import Nakano.LowTaper.Rows

noncomputable section
open Set MeasureTheory Nakano.ExteriorPhysical Nakano.ExteriorRows
namespace Nakano.PositiveReference

theorem middle_taper {K : Set Point} {r : ℝ→ℝ} {L J : ℝ}
    (left : 19/10≤L) (right : L≤18/7) (m : ReferenceProfile.Models K (L-1) r)
    (positive : 0≤J) (bound : J≤1+∫t in Icc (-1:ℝ) 1,1/PhysicalAperture.geometric K t) :
    (volume K).toReal*J/(2+(L-1))≤(MiddleTaper.ceiling L:ℝ) := by
  have pos : 0<L-1 := by linarith
  unfold MiddleTaper.ceiling
  split_ifs with c0 c1 c2 c3 c4
  · exact model row64 m pos ⟨by norm_num;linarith,by norm_num;linarith⟩ positive bound
  · exact model row65 m pos ⟨by norm_num;linarith,by norm_num;linarith⟩ positive bound
  · exact model row66 m pos ⟨by norm_num;linarith,by norm_num;linarith⟩ positive bound
  · exact model row67 m pos ⟨by norm_num;linarith,by norm_num;linarith⟩ positive bound
  · exact model row68 m pos ⟨by norm_num;linarith,by norm_num;linarith⟩ positive bound
  · exact model row69 m pos ⟨by norm_num;linarith,by norm_num;linarith⟩ positive bound

private theorem pairwise (i : ℕ) (h : i<29) :
    smallCeiling (2*i)≤LowTaper.pairedCeiling i ∧ smallCeiling (2*i+1)≤LowTaper.pairedCeiling i := by
  interval_cases i <;> decide +kernel

theorem low_taper {K : Set Point} {r : ℝ→ℝ} {E J : ℝ} (m : ReferenceProfile.Models K E r)
    (i : ℕ) (ii : i<29) (left : (i:ℝ)/32≤E) (right : E≤((i+1:ℕ):ℝ)/32)
    (positive : 0≤J) (bound : J≤1+∫t in Icc (-1:ℝ) 1,1/PhysicalAperture.geometric K t) :
    (volume K).toReal*J/(2+E)≤(LowTaper.pairedCeiling i:ℝ) := by
  have pr:=pairwise i ii
  by_cases mid : E≤((2*i+1:ℕ):ℝ)/64
  · exact (low m (2*i) (by omega) (by push_cast;linarith) mid positive bound).trans (Rat.cast_le.mpr pr.1)
  · exact (low m (2*i+1) (by omega) (by linarith) (by push_cast at right ⊢;linarith) positive bound).trans
      (Rat.cast_le.mpr pr.2)

#print axioms low_taper
#print axioms middle_taper
end Nakano.PositiveReference
