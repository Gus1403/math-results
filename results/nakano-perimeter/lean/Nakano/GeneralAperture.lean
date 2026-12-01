import Nakano.SteinerAperture

/-! Sublevel centering and layer cake for arbitrary bounded families of
    slope intervals. In particular the family may consist of all the
    vertical chords of a compact convex set. -/
noncomputable section
open Set MeasureTheory
namespace Nakano.GeneralAperture

def diff {ι : Type*} (h c d : ι → ℝ) (t : ℝ) (p : ι×ι) :=
  (h p.1*t-c p.1+d p.1)-(h p.2*t-c p.2-d p.2)
def value {ι : Type*} (h c d : ι → ℝ) (t : ℝ) := sSup (range (diff h c d t))
def Bounded {ι : Type*} (h c d : ι → ℝ) := ∀ t, BddAbove (range (diff h c d t))

theorem value_le_iff {ι : Type*} [Nonempty ι] {h c d : ι → ℝ} (b : Bounded h c d)
    {t q : ℝ} : value h c d t ≤ q ↔ ∀ i j, diff h c d t (i,j) ≤ q := by
  rw [value, csSup_le_iff (b t) (range_nonempty _)]
  constructor
  · exact fun j i k => j _ (mem_range_self (i,k))
  · rintro j _ ⟨⟨i,k⟩,rfl⟩
    exact j i k

theorem measurable_value {ι : Type*} [Nonempty ι] {h c d : ι → ℝ} (b : Bounded h c d) :
    Measurable (value h c d) := by
  apply measurable_of_Iic
  intro v
  have eq : value h c d ⁻¹' Iic v = ⋂ p : ι×ι, {t | diff h c d t p ≤ v} := by
    ext t
    simp [value_le_iff b,Prod.forall]
  rw [eq]
  apply IsClosed.measurableSet
  apply isClosed_iInter
  intro p
  apply isClosed_le _ continuous_const
  unfold diff
  fun_prop

theorem lower_width {ι : Type*} {h c d : ι → ℝ} (b : Bounded h c d) (i : ι) (t : ℝ) :
    2*d i ≤ value h c d t := by
  have hx := le_csSup (b t) (mem_range_self (i,i))
  change diff h c d t (i,i) ≤ value h c d t at hx
  dsimp [diff] at hx
  linarith

private theorem level {ι : Type*} [Nonempty ι] {h c d : ι → ℝ} (b : Bounded h c d)
    {s R : ℝ} (hs : 0 < s) (i : ι) (hi : 0 < d i) :
    {t | s ≤ 1/value h c d t} ∩ Icc (-R) R =
      SteinerAperture.sublevel R (1/s) h c d := by
  ext t
  have p : 0 < value h c d t := by linarith [lower_width b i t]
  change (s ≤ 1/value h c d t ∧ _) ↔ (_ ∧ _)
  rw [le_div_iff₀ p, mul_comm, ← le_div_iff₀ hs, value_le_iff b]
  exact and_comm

theorem reciprocal_integral {ι : Type*} [Nonempty ι] (h c d : ι → ℝ) (R : ℝ)
    (b : Bounded h c d) (b₀ : Bounded h (fun _ => 0) d) (positive : ∃ i, 0 < d i) :
    (∫ t in Icc (-R) R, 1/value h c d t) ≤ ∫ t in Icc (-R) R, 1/value h (fun _ => 0) d t := by
  obtain ⟨i,hi⟩ := positive
  let μ := volume.restrict (Icc (-R) R)
  let invAp := fun (k : ι → ℝ) (t : ℝ) => 1/value h k d t
  have pos {k} (bk : Bounded h k d) (t : ℝ) : 0 < value h k d t := by
    linarith [lower_width bk i t]
  have nn {k} (bk : Bounded h k d) : 0 ≤ᵐ[μ] invAp k :=
    Filter.Eventually.of_forall fun t => (one_div_pos.mpr (pos bk t)).le
  have meas {k} (bk : Bounded h k d) : Measurable (invAp k) :=
    measurable_const.div (measurable_value bk)
  have integ {k} (bk : Bounded h k d) : Integrable (invAp k) μ := by
    haveI : IsFiniteMeasure μ := by dsimp [μ]; infer_instance
    apply (integrable_const (1/(2*d i) : ℝ)).mono' (meas bk).aestronglyMeasurable
    apply Filter.Eventually.of_forall
    intro t
    rw [Real.norm_eq_abs,abs_of_nonneg (one_div_nonneg.mpr (pos bk t).le)]
    exact one_div_le_one_div_of_le (by positivity) (lower_width bk i t)
  change (∫ t, invAp c t ∂μ) ≤ ∫ t, invAp (fun _ => 0) t ∂μ
  apply (ENNReal.ofReal_le_ofReal_iff (integral_nonneg_of_ae (nn b₀))).mp
  rw [ofReal_integral_eq_lintegral_ofReal (integ b) (nn b),
      ofReal_integral_eq_lintegral_ofReal (integ b₀) (nn b₀),
      lintegral_eq_lintegral_meas_le μ (nn b) (meas b).aemeasurable,
      lintegral_eq_lintegral_meas_le μ (nn b₀) (meas b₀).aemeasurable]
  apply lintegral_mono_ae
  filter_upwards [ae_restrict_mem (μ := volume) (s := Ioi (0:ℝ)) measurableSet_Ioi] with s hs
  change μ {t | s ≤ invAp c t} ≤ μ {t | s ≤ invAp (fun _ => 0) t}
  have eq {k} (bk : Bounded h k d) :
      μ {t | s ≤ invAp k t} = volume (SteinerAperture.sublevel R (1/s) h k d) := by
    dsimp only [μ]
    rw [Measure.restrict_apply (measurableSet_le measurable_const (meas bk))]
    exact congrArg volume (level bk hs i hi)
  rw [eq b,eq b₀]
  exact SteinerAperture.sublevel_dominance _ _ _ _ _

#print axioms reciprocal_integral
end Nakano.GeneralAperture
