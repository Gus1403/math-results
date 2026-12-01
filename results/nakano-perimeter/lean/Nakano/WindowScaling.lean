import Nakano.WindowRegularity

noncomputable section
open Set MeasureTheory Nakano.Harmonic Nakano.CalibratedProfiles Nakano.DenseTips
namespace Nakano.WindowMoments

def normalized (E : ℝ) (r : ℝ→ℝ) (x : ℝ) := r (clip x)/E
def span (E : ℝ) (r : ℝ→ℝ) (t : ℝ) := support E r t+support E r (-t)

theorem positive_norm {r : ℝ→ℝ} (meas : Measurable r) {E M : ℝ} (hp : 0<E)
    (bd : ∀x∈I, 1≤r x ∧ r x≤M) : Positive (normalized E r) := by
  have low (t : ℝ) : 1/E≤normalized E r t := div_le_div_of_nonneg_right (bd _ (clip_mem t)).1 hp.le
  exact ⟨⟨(meas.comp clip_cont.measurable).div_const E,fun t=>(one_div_nonneg.mpr hp.le).trans (low t),
    M/E,fun t=>div_le_div_of_nonneg_right (bd _ (clip_mem t)).2 hp.le⟩,1/E,one_div_pos.mpr hp,low⟩

theorem normalize_integral {a b E : ℝ} (r : ℝ→ℝ) (aa : a∈I) (bb : b∈I) (ab : a≤b) :
    (∫s in a..b,normalized E r s)=(∫s in a..b,r s)/E := by
  rw [←intervalIntegral.integral_div]
  apply intervalIntegral.integral_congr
  intro x hx;rw [uIcc_of_le ab] at hx
  dsimp [normalized];rw [clip_eq ⟨aa.1.trans hx.1,hx.2.trans bb.2⟩]

theorem total_scaled {E : ℝ} (he : E≠0) (r : ℝ→ℝ) :
    moment μ 1 (fun _=>1) (normalized E r)=support E r (-1)/E := by
  unfold moment support
  simp only [one_mul,iBounds]
  rw [normalize_integral r (by norm_num [I]) (by norm_num [I]) (by norm_num)]
  field_simp [he]

theorem optical_scaled {E : ℝ} (he : E≠0) (r : ℝ→ℝ) (ir : Integrable (normalized E r) μ) (t : ℝ) :
    moment μ 2 (weight t) (normalized E r)=span E r (clip t)/E := by
  unfold moment
  rw [row t _ ir,normalize_integral r (clip_mem t) (by norm_num [I]) (clip_mem t).2,
    normalize_integral r (neg_mem (clip_mem t)) (by norm_num [I]) (neg_mem (clip_mem t)).2]
  unfold span support;field_simp [he];ring

theorem scaled_S {E : ℝ} (he : E≠0) (r : ℝ→ℝ) (ir : Integrable (normalized E r) μ) :
    S μ μ weight (normalized E r)=E*(∫t in (-1:ℝ)..1, 1/span E r t) := by
  unfold S
  rw [iBounds,←intervalIntegral.integral_const_mul]
  apply intervalIntegral.integral_congr;intro t ht
  rw [uIcc_of_le (by norm_num : (-1:ℝ)≤1)] at ht
  dsimp only;rw [optical_scaled he r ir,clip_eq ht];simp [one_div,div_eq_mul_inv,mul_comm]

theorem scaled_D {E : ℝ} (he : E≠0) (r : ℝ→ℝ) :
    D μ (normalized E r)=E*((∫t in (-1:ℝ)..1,1/r t)-1/support E r (-1)) := by
  unfold D;rw [iBounds,total_scaled he r,mul_sub,←intervalIntegral.integral_const_mul]
  congr 1
  · apply intervalIntegral.integral_congr;intro x hx
    rw [uIcc_of_le (by norm_num : (-1:ℝ)≤1)] at hx
    dsimp [normalized];rw [clip_eq hx];simp [one_div,div_eq_mul_inv,mul_comm]
  · simp [one_div,div_eq_mul_inv,mul_comm]

theorem shape_score {K : Set Point} {E : ℝ} (he : 0<E) {r : ℝ→ℝ}
    (ir : Integrable (normalized E r) μ)
    (k : (volume K).toReal≤2+E-(∫t in (-1:ℝ)..1,1/r t)+1/support E r (-1))
    {J : ℝ} (hJ : 0≤J) (j : J≤1+∫t in (-1:ℝ)..1,1/span E r t)
    (kpos : 0≤HarmonicProfile.kernelArea E (D μ (normalized E r))) :
    (volume K).toReal*J/(2+E)≤HarmonicProfile.score E (D μ (normalized E r)) (S μ μ weight (normalized E r)) := by
  unfold HarmonicProfile.score
  apply div_le_div_of_nonneg_right _ (by linarith)
  apply mul_le_mul _ _ hJ kpos
  · unfold HarmonicProfile.kernelArea;rw [scaled_D he.ne',mul_div_cancel_left₀ _ he.ne'];linarith
  · unfold HarmonicProfile.variation;rw [scaled_S he.ne' r ir,mul_div_cancel_left₀ _ he.ne'];exact j

end Nakano.WindowMoments
