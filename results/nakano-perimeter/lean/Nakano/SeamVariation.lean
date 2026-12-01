import Nakano.FixedThreshold
import Nakano.Sliver

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement MathLab.P5.CapUnion
namespace Nakano

theorem right_tail_variation {n : ℕ} (F : Polygon Point n) (sf : IsSimplePositiveCycle F)
    {t : ℝ} (t0 : 0≤t) (r : ℝ) (strip : ∀p∈enclosedRegion F,p 0∈Icc 0 r)
    (seed : Icc 0 t ⊆ horizontalRange (kernel (enclosedRegion F))) :
    (∫s in Ioi t,crossingCount F (Real.pi/2) s) = variation F-2*t := by
  have low : ∫s in Iic t,crossingCount F (Real.pi/2) s =
      ∫s in Icc 0 t,crossingCount F (Real.pi/2) s := by
    rw [← integral_indicator measurableSet_Iic,← integral_indicator measurableSet_Icc]
    apply integral_congr_ae
    refine Filter.Eventually.of_forall (fun s => ?_)
    by_cases ht : s≤t
    · rw [indicator_of_mem (show s∈Iic t from ht)]
      by_cases hx : 0 ≤ s
      · exact (indicator_of_mem (show s∈Icc 0 t from ⟨hx,ht⟩) _).symm
      · rw [indicator_of_notMem (show s∉Icc 0 t from fun h => hx h.1)]
        exact crossing_outside_strip F 0 r s strip (fun h => hx h.1)
    · rw [indicator_of_notMem (show s∉Iic t from ht),indicator_of_notMem (show s∉Icc 0 t from fun h => ht h.2)]
  have h := integral_add_compl (μ:=volume) (measurableSet_Iic (a:=t)) (crossing_integrable F (Real.pi/2))
  rw [compl_Iic,integral_crossingCount,horizontal_projection,low,variation_in_seed_strip sf t0 seed] at h
  linarith

theorem extension_variation {n m : ℕ} (F : Polygon Point n) (U : Polygon Point m)
    (sf : IsSimplePositiveCycle F) (su : IsSimplePositiveCycle U) {e : ℝ} (pos : 0≤e)
    (left : ∀p∈enclosedRegion F,0≤p 0)
    (same : ∀s>0,levelFiber (enclosedRegion F) s = levelFiber (enclosedRegion U) s)
    (seed : Icc (-e) 0 ⊆ horizontalRange (kernel (enclosedRegion U))) :
    variation F+2*e ≤ variation U := by
  have gt : (∫s in Ioi (0:ℝ),crossingCount U (Real.pi/2) s) = variation F := by
    rw [variation_above_lower_support F left]
    apply integral_congr_ae
    filter_upwards [ae_restrict_mem measurableSet_Ioi,
      ae_restrict_of_ae (μ:=volume) (s:=Ioi 0) (almost_every_level_regular F),
      ae_restrict_of_ae (μ:=volume) (s:=Ioi 0) (almost_every_level_regular U)] with s hs hf hu
    exact (regular_count_congr sf su hf hu (same s hs)).symm
  have nn : ∀s,0 ≤ crossingCount U (Real.pi/2) s := fun s =>
    Finset.sum_nonneg (fun _ _ => indicator_nonneg (fun _ _ => zero_le_one) _)
  have low := setIntegral_mono_set (s:=Icc (-e) (0:ℝ)) ((crossing_integrable U (Real.pi/2)).integrableOn (s:=Iic 0))
    (Filter.Eventually.of_forall nn) (ae_of_all _ (fun _ hx => (hx : _∈Icc (-e) (0:ℝ)).2))
  have h := integral_add_compl (μ:=volume) (measurableSet_Iic (a:=(0:ℝ))) (crossing_integrable U (Real.pi/2))
  rw [compl_Iic,integral_crossingCount,horizontal_projection,gt] at h
  rw [variation_in_seed_strip su (neg_nonpos.mpr pos) seed] at low
  linarith

#print axioms right_tail_variation
#print axioms extension_variation
end Nakano
