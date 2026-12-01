import Mathlib.MeasureTheory.Measure.Lebesgue.Basic
import Mathlib.MeasureTheory.Group.Measure
import Mathlib.MeasureTheory.Integral.Layercake
import Mathlib.Topology.Order.Lattice
import Mathlib.Topology.Order.MonotoneConvergence
import Mathlib.Tactic

/-! Simultaneously centering arbitrary vertical chord slope intervals.
    The inequalities are on the full real height axis and admit an
    arbitrary, including uncountable, index set. -/
open Set MeasureTheory
namespace Nakano.SteinerAperture

def strips {ι : Type*} (R : ℝ) (slope offset radius : ι → ℝ) : Set ℝ :=
  Icc (-R) R ∩ ⋂ i, {t | |slope i*t-offset i| ≤ radius i}

private theorem mem_strips {ι : Type*} {R t : ℝ} {s a r : ι → ℝ} :
    t ∈ strips R s a r ↔ t ∈ Icc (-R) R ∧ ∀ i, |s i*t-a i| ≤ r i := by
  simp [strips]

theorem closed_strips {ι : Type*} (R : ℝ) (s a r : ι → ℝ) : IsClosed (strips R s a r) := by
  refine isClosed_Icc.inter (isClosed_iInter fun i => ?_)
  exact isClosed_le ((continuous_const.mul continuous_id).sub continuous_const).abs continuous_const

theorem centered_volume {ι : Type*} (R : ℝ) (s a r : ι → ℝ) :
    volume (strips R s a r) ≤ volume (strips R s (fun _ => 0) r) := by
  let S := strips R s a r
  let Z := strips R s (fun _ => 0) r
  change volume S ≤ volume Z
  rcases S.eq_empty_or_nonempty with he | hne
  · simp [he]
  have incl : S ⊆ Icc (-R) R := inter_subset_left
  have hl := bddBelow_Icc.mono incl
  have hu := bddAbove_Icc.mono incl
  let u := sInf S
  let v := sSup S
  let mid := (u+v)/2
  have ul : u ∈ S := (closed_strips R s a r).csInf_mem hne hl
  have vl : v ∈ S := (closed_strips R s a r).csSup_mem hne hu
  have uv : u ≤ v := le_csSup hu ul
  have moved : S ⊆ (fun t => t+(-mid)) ⁻¹' Z := by
    intro t ht
    have ut : u ≤ t := csInf_le hl ht
    have tv : t ≤ v := le_csSup hu ht
    have left := mem_strips.mp ul
    have right := mem_strips.mp vl
    apply mem_strips.mpr
    constructor
    · constructor <;> dsimp [mid] <;> linarith [left.1.1,right.1.2]
    · intro i
      simp only [sub_zero]
      have distBound : |s i*v-s i*u| ≤ 2*r i := by
        calc |s i*v-s i*u| ≤ |s i*v-a i|+|a i-s i*u| := abs_sub_le _ _ _
             _ ≤ 2*r i := by rw [abs_sub_comm (a i)]; linarith [left.2 i,right.2 i]
      rw [← mul_sub,abs_mul,abs_of_nonneg (sub_nonneg.mpr uv)] at distBound
      have near : |t+-mid| ≤ (v-u)/2 := by
        apply abs_le.mpr
        dsimp [mid]
        constructor <;> linarith
      rw [abs_mul]
      calc |s i| * |t+ -mid| ≤ |s i| * ((v-u)/2) := by gcongr
           _ ≤ r i := by linarith
  exact (measure_mono moved).trans_eq (measure_preimage_add_right volume (-mid) Z)

/-- The sublevel set of the aperture for a family of slope intervals.
    At height t, chord i has slope midpoint hᵢ t−cᵢ and radius dᵢ. -/
def sublevel {ι : Type*} (R v : ℝ) (h c d : ι → ℝ) : Set ℝ :=
  {t | t ∈ Icc (-R) R ∧ ∀ i j, (h i*t-c i+d i)-(h j*t-c j-d j) ≤ v}

theorem sublevel_eq {ι : Type*} (R v : ℝ) (h c d : ι → ℝ) :
    sublevel R v h c d = strips R (fun p : ι×ι => h p.1-h p.2)
      (fun p => c p.1-c p.2) (fun p => v-d p.1-d p.2) := by
  ext t
  rw [mem_strips]
  constructor
  · rintro ⟨ht,diam⟩
    refine ⟨ht,?_⟩
    rintro ⟨i,j⟩
    apply abs_le.mpr
    constructor <;> linarith [diam i j,diam j i]
  · rintro ⟨ht,all⟩
    refine ⟨ht,fun i j => ?_⟩
    have z := (abs_le.mp (all (i,j))).2
    dsimp at z
    linarith

theorem sublevel_dominance {ι : Type*} (R v : ℝ) (h c d : ι → ℝ) :
    volume (sublevel R v h c d) ≤ volume (sublevel R v h (fun _ => 0) d) := by
  rw [sublevel_eq,sublevel_eq]
  simpa only [sub_zero] using centered_volume R (fun p : ι×ι => h p.1-h p.2)
    (fun p => c p.1-c p.2) (fun p => v-d p.1-d p.2)

private def spread {ι : Type*} (h c d : ι → ℝ) (p : ι×ι) (t : ℝ) :=
  (h p.1*t-c p.1+d p.1)-(h p.2*t-c p.2-d p.2)

noncomputable def aperture {ι : Type*} [Fintype ι] [Nonempty ι] (h c d : ι → ℝ) (t : ℝ) :=
  Finset.univ.sup' Finset.univ_nonempty (fun p : ι×ι => spread h c d p t)

theorem continuous_aperture {ι : Type*} [Fintype ι] [Nonempty ι] (h c d : ι → ℝ) :
    Continuous (aperture h c d) := by
  apply Continuous.finset_sup'_apply
  intro p _
  unfold spread
  fun_prop

theorem positive_aperture {ι : Type*} [Fintype ι] [Nonempty ι] (h c d : ι → ℝ)
    (positiveChord : ∃ i, 0 < d i) (t : ℝ) : 0 < aperture h c d t := by
  obtain ⟨i,hi⟩ := positiveChord
  have q : spread h c d (i,i) t ≤ aperture h c d t :=
    Finset.le_sup' (fun p : ι×ι => spread h c d p t) (Finset.mem_univ _)
  dsimp [spread] at q
  linarith

private theorem level_inter {ι : Type*} [Fintype ι] [Nonempty ι] (R v : ℝ)
    (h c d : ι → ℝ) :
    {t | aperture h c d t ≤ v} ∩ Icc (-R) R = sublevel R v h c d := by
  ext t
  simp only [sublevel,mem_inter_iff,mem_setOf_eq,aperture,Finset.sup'_le_iff,
    Finset.mem_univ,forall_const,Prod.forall,spread,and_comm]

private theorem inverse_level {ι : Type*} [Fintype ι] [Nonempty ι] {s : ℝ} (hs : 0<s)
    (h c d : ι → ℝ) (hp : ∃ i, 0<d i) :
    {t | s ≤ 1/aperture h c d t} = {t | aperture h c d t ≤ 1/s} := by
  ext t
  change s ≤ 1/aperture h c d t ↔ aperture h c d t ≤ 1/s
  rw [le_div_iff₀ (positive_aperture h c d hp t),le_div_iff₀ hs,mul_comm]

theorem reciprocal_integral {ι : Type*} [Fintype ι] [Nonempty ι]
    (R : ℝ) (h c d : ι → ℝ) (positiveChord : ∃ i, 0<d i) :
    (∫ t in Icc (-R) R, 1/aperture h c d t) ≤
      ∫ t in Icc (-R) R, 1/aperture h (fun _ => 0) d t := by
  let μ := volume.restrict (Icc (-R) R)
  let invAp := fun (k : ι → ℝ) (t : ℝ) => 1/aperture h k d t
  have pos (k : ι → ℝ) (t : ℝ) : 0 < invAp k t := one_div_pos.mpr (positive_aperture _ _ _ positiveChord _)
  have nn (k : ι → ℝ) : 0 ≤ᵐ[μ] invAp k := Filter.Eventually.of_forall fun t => (pos k t).le
  have cont (k : ι → ℝ) : Continuous (invAp k) :=
    continuous_const.div (continuous_aperture _ _ _) fun t => (positive_aperture _ _ _ positiveChord t).ne'
  have integ (k : ι → ℝ) : Integrable (invAp k) μ :=
    (cont k).continuousOn.integrableOn_Icc
  change (∫ t, invAp c t ∂μ) ≤ ∫ t, invAp (fun _ => 0) t ∂μ
  apply (ENNReal.ofReal_le_ofReal_iff (integral_nonneg_of_ae (nn _))).mp
  rw [ofReal_integral_eq_lintegral_ofReal (integ _) (nn _),
      ofReal_integral_eq_lintegral_ofReal (integ _) (nn _),
      lintegral_eq_lintegral_meas_le μ (nn _) (cont _).aemeasurable,
      lintegral_eq_lintegral_meas_le μ (nn _) (cont _).aemeasurable]
  apply lintegral_mono_ae
  filter_upwards [ae_restrict_mem (μ := volume) (s := Ioi (0:ℝ)) measurableSet_Ioi] with s hs
  change μ {t | s ≤ invAp c t} ≤ μ {t | s ≤ invAp (fun _ => 0) t}
  have rewriteLevel (k : ι → ℝ) : μ {t | s ≤ invAp k t} = volume (sublevel R (1/s) h k d) := by
    change volume.restrict _ {t | s ≤ 1/aperture h k d t} = _
    rw [inverse_level hs _ _ _ positiveChord,Measure.restrict_apply
      (measurableSet_le (continuous_aperture _ _ _).measurable measurable_const),level_inter]
  rw [rewriteLevel,rewriteLevel]
  exact sublevel_dominance _ _ _ _ _

#print axioms centered_volume
#print axioms sublevel_dominance
#print axioms reciprocal_integral
end Nakano.SteinerAperture
