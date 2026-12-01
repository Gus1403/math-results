import Nakano.LowTaper.Aperture
import Nakano.PositiveTaper
import Nakano.FrameReference
import Nakano.ChargeEnvelope
noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
open Nakano.PhysicalAperture Nakano.LongestChord Nakano.LowTaper.Core
namespace Nakano.LowTaper.Core
variable {K : Set Point} {L b e Y : ℝ} (c : Core K L b e Y)
include c

theorem rate : L*(2-e)=1+L ∧ L*(-e)=1-L := by
  have h := (div_eq_iff c.positive.ne').mp c.scales
  constructor <;> nlinarith only [h]

theorem area_all (a : ℝ) (ha : 0≤a) (ab : a≤b) :
    (volume K).toReal/L≤TaperBounds.roof e a+TaperBounds.tail b a/(1/Y) := by
  have q := TaperGeometry.area_bound c.cp c.cv c.positive c.taper.1 c.taper.2.le c.end'.1 c.end'.2
    c.span c.wing c.chord (zero_le_one.trans c.chord_le) a ha ab
  simpa only [TaperBounds.roof,TaperBounds.tail,div_div_eq_mul_div,div_one,mul_comm Y] using q

theorem span_rate : 1-b≤1/Y := by
  have H := LongestChord.width_bound c.chord c.positive c.end'.2 (fun p hp=>(c.span p hp).2) (by
    intro p hp
    apply (c.wing p hp).trans
    nlinarith only [mul_nonneg c.positive.le (mul_nonneg c.taper.1 (c.span p hp).1)])
  have hh := (le_div_iff₀ (sub_pos.mpr c.end'.2)).1 H
  apply (le_div_iff₀ (zero_lt_one.trans_le c.chord_le)).2
  linarith only [hh]

theorem cheap_variation : 0≤denseJ K ∧ denseJ K≤1+(1-e)/Y := by
  have yp := zero_lt_one.trans_le c.chord_le
  have lower (t : ℝ) := LongestChord.aperture_bound c.cp c.left c.chord c.positive t
  have d : 0<2*L*Y := mul_pos (mul_pos (by norm_num) c.positive) yp
  have nn (t : ℝ) := (one_div_pos.mpr (d.trans_le (lower t))).le
  have cmp : (∫ t in Icc (-1:ℝ) 1,1/geometric K t) ≤ ∫ _ in Icc (-1:ℝ) 1,1/(2*L*Y) := by
    apply integral_mono_of_nonneg (Filter.Eventually.of_forall nn) (integrableOn_const (by simp))
      (Filter.Eventually.of_forall fun t=>one_div_le_one_div_of_le d (lower t))
  unfold denseJ
  refine ⟨add_nonneg zero_le_one (integral_nonneg nn),add_le_add_right (cmp.trans_eq ?_) _⟩
  rw [setIntegral_const,Real.volume_real_Icc_of_le (by norm_num : (-1:ℝ)≤1),←c.scales]
  simp only [smul_eq_mul]
  ring

theorem score_eq (J : ℝ) : (volume K).toReal/L*J/(2-e)=(volume K).toReal*J/(2+(L-1)) := by
  have pos : 0<2-e := by linarith [c.taper.2]
  have den : 0<2+(L-1) := by linarith [c.positive]
  rw [div_mul_eq_mul_div,div_div,show L*(2-e)=2+(L-1) by linarith only [c.rate.1]]

theorem tau_width {p : ℝ} (pr : p=(volume K).toReal/L) (le : τ≤p) :
    τ/2≤b ∧ p≤2 := by
  have cap := c.area_all b c.end'.1 le_rfl
  simp only [TaperBounds.tail,TaperBounds.roof,sub_self,zero_div,add_zero] at cap
  have roof : p≤2*b := pr.trans_le (cap.trans (sub_le_self _ (mul_nonneg c.taper.1 (sq_nonneg b))))
  constructor
  · apply (div_le_iff₀ (by norm_num : (0:ℝ)<2)).2
    exact (le.trans roof).trans_eq (mul_comm 2 b)
  · linarith only [roof,c.end'.2]

theorem mid_dense {r : ℝ→ℝ} (m : ReferenceProfile.Models K (L-1) r) (left : 19/10≤L) (right : L≤18/7) :
    (volume K).toReal/L*denseJ K/(2-e)≤(MiddleTaper.ceiling L:ℝ) := by
  rw [c.score_eq]
  exact PositiveReference.middle_taper left right m c.cheap_variation.1 le_rfl

theorem low_dense {r : ℝ→ℝ} (m : ReferenceProfile.Models K (L-1) r) (i : ℕ) (hi : i<29)
    (l : (i:ℝ)/32≤L-1) (u : L-1≤((i:ℝ)+1)/32) :
    (volume K).toReal/L*denseJ K/(2-e)≤(pairedCeiling i:ℝ) := by
  rw [c.score_eq]
  exact PositiveReference.low_taper m i hi l (by simpa using u) c.cheap_variation.1 le_rfl

#print axioms cheap_variation
#print axioms low_dense
end Nakano.LowTaper.Core
