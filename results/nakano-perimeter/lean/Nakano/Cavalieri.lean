import Nakano.KernelFan

/-! The Euclidean area of a measurable set in a vertical strip is at most
the strip width times a uniform bound on the lengths of its vertical chords. -/
noncomputable section
open Set MeasureTheory
open scoped ENNReal
namespace Nakano

def ofXY (p : ℝ × ℝ) : Point := !₂[p.1,p.2]

theorem ofXY_measurePreserving : MeasurePreserving ofXY := by
  exact (PiLp.volume_preserving_toLp (ι := Fin 2)).comp
    ((volume_preserving_finTwoArrow ℝ).symm MeasurableEquiv.finTwoArrow)

theorem area_le_strip_chord (S : Set Point) (hm : MeasurableSet S)
    (a W D : ℝ) (hW : 0 ≤ W) (hD : 0 ≤ D)
    (strip : ∀ p ∈ S, p 0 ∈ Icc a (a+W))
    (chord : ∀ l ∈ S, ∀ u ∈ S, l 0 = u 0 → l 1 ≤ u 1 → u 1 - l 1 ≤ D) :
    volume S ≤ ENNReal.ofReal (W*D) := by
  let B := ofXY ⁻¹' S
  have hB : MeasurableSet B := ofXY_measurePreserving.measurable hm
  have fiber (x : ℝ) : volume (Prod.mk x ⁻¹' B) ≤
      (Icc a (a+W)).indicator (fun _ => ENNReal.ofReal D) x := by
    by_cases h : x ∈ Icc a (a+W)
    · rw [indicator_of_mem h]
      apply le_trans (Real.volume_le_diam _)
      apply Metric.ediam_le
      intro y hy z hz
      rw [edist_dist, Real.dist_eq]
      apply ENNReal.ofReal_le_ofReal
      rcases le_total y z with hzy|hyz
      · rw [abs_of_nonpos (sub_nonpos.mpr hzy), neg_sub]
        exact chord (ofXY (x,y)) hy (ofXY (x,z)) hz rfl hzy
      · rw [abs_of_nonneg (sub_nonneg.mpr hyz)]
        exact chord (ofXY (x,z)) hz (ofXY (x,y)) hy rfl hyz
    · rw [indicator_of_notMem h]
      have he : Prod.mk x ⁻¹' B = ∅ := by
        apply eq_empty_iff_forall_notMem.mpr
        intro y hy
        exact h (strip (ofXY (x,y)) hy)
      simp [he]
  rw [← ofXY_measurePreserving.measure_preimage hm.nullMeasurableSet]
  change (volume.prod volume) B ≤ _
  rw [Measure.prod_apply hB]
  calc
    _ ≤ ∫⁻ x, (Icc a (a+W)).indicator (fun _ => ENNReal.ofReal D) x := lintegral_mono fiber
    _ = _ := by rw [lintegral_indicator measurableSet_Icc, setLIntegral_const,
      Real.volume_Icc, add_sub_cancel_left, ENNReal.ofReal_mul hW, mul_comm]

#print axioms area_le_strip_chord
end Nakano
