import Nakano.SteinerComparison
import Nakano.ChordArea

/-! Chord lengths in these bounds are the actual one-dimensional
    Lebesgue measures of sections of the original planar seed. -/
noncomputable section
open Set MeasureTheory
open Nakano.PhysicalAperture Nakano.SteinerBody Nakano.SteinerComparison
namespace Nakano.PhysicalChord

def length (K : Set Point) (s : ℝ) : ℝ := (volume (levelFiber K s)).toReal

theorem fiber_compact {K : Set Point} (cp : IsCompact K) (s : ℝ) :
    IsCompact (levelFiber K s) := by
  rw [levelFiber_eq_image]
  exact (cp.inter_right (isClosed_eq (by fun_prop) continuous_const)).image (by fun_prop)

private theorem tonelli {K : Set Point} (cp : IsCompact K) :
    (∫⁻ x, volume (levelFiber K x))=volume K := by
  have mk := cp.isClosed.measurableSet
  rw [← ofXY_measurePreserving.measure_preimage mk.nullMeasurableSet]
  change _ = (volume.prod volume) _
  rw [Measure.prod_apply (ofXY_measurePreserving.measurable mk)]
  rfl

theorem measurable_raw {K : Set Point} (cp : IsCompact K) :
    Measurable (fun x => volume (levelFiber K x)) :=
  measurable_measure_prodMk_left (ofXY_measurePreserving.measurable cp.isClosed.measurableSet)

theorem integrable_length {K : Set Point} (cp : IsCompact K) : Integrable (length K) :=
  integrable_toReal_of_lintegral_ne_top (measurable_raw cp).aemeasurable ((tonelli cp).trans_ne cp.measure_lt_top.ne)

theorem integral_length {K : Set Point} (cp : IsCompact K) :
    (∫ x, length K x) = (volume K).toReal := by
  unfold length
  rw [integral_toReal (measurable_raw cp).aemeasurable
      (Filter.Eventually.of_forall (fun t => (fiber_compact cp t).measure_lt_top)),tonelli cp]

theorem integral_strip {K : Set Point} (cp : IsCompact K) {a b : ℝ} (hab : a≤b)
    (strip : ∀ p∈K, p 0∈Icc a b) :
    (∫ s in a..b, length K s) = (volume K).toReal := by
  rw [intervalIntegral.integral_of_le hab, ← integral_Icc_eq_integral_Ioc]
  rw [setIntegral_eq_integral_of_forall_compl_eq_zero,integral_length cp]
  intro s hs
  have he : levelFiber K s=∅ := by
    apply eq_empty_iff_forall_notMem.mpr
    intro y hy
    exact hs (strip (atLevel s y) hy)
  simp [length,he]

theorem realizing_chord {K : Set Point} (cp : IsCompact K) (cv : Convex ℝ K)
    {s : ℝ} (hn : (levelFiber K s).Nonempty) :
    ∃ l ∈ levelFiber K s, ∃ u ∈ levelFiber K s, length K s = u-l := by
  let B := levelFiber K s
  have cc := fiber_compact cp s
  let l := sInf B
  let u := sSup B
  have hl : l∈B := cc.sInf_mem hn
  have hu : u∈B := cc.sSup_mem hn
  have lu : l≤u := csInf_le cc.bddBelow hu
  have conv : Convex ℝ B := by
    intro p hp q hq a b ha hb hab
    have h := cv (show atLevel s p ∈ K from hp) (show atLevel s q ∈ K from hq) ha hb hab
    have eq : a • atLevel s p+b • atLevel s q=atLevel s (a*p+b*q) := by
      ext i
      fin_cases i
      · change a*s+b*s=s
        rw [← add_mul,hab,one_mul]
      · rfl
    change atLevel s (a*p+b*q) ∈ K
    rwa [← eq]
  have eq : B=Icc l u := eq_Icc_of_connected_compact ⟨hn,conv.isPreconnected⟩ cc
  have len : length K s=u-l := by
    change (volume B).toReal=u-l
    rw [eq,Real.volume_Icc,ENNReal.toReal_ofReal (sub_nonneg.mpr lu)]
  exact ⟨l,hl,u,hu,len⟩

theorem extremal_chord {K : Set Point} (cp : IsCompact K) (cv : Convex ℝ K)
    {s : ℝ} (hn : (levelFiber K s).Nonempty) :
    atLevel s (-(length K s)/2) ∈ centered K ∧ atLevel s (length K s/2) ∈ centered K := by
  obtain ⟨l,hl,u,hu,len⟩ := realizing_chord cp cv hn
  rw [len]
  constructor
  · exact ⟨atLevel s u,hu,atLevel s l,hl,rfl,rfl,by change -(u-l)/2=(l-u)/2; ring⟩
  · exact ⟨atLevel s l,hl,atLevel s u,hu,rfl,rfl,rfl⟩

theorem projected_aperture {K : Set Point} (cp : IsCompact K) (cv : Convex ℝ K)
    (left : ∀ p∈K, p 0<1) {s L : ℝ} (hs : s<1) (hn : (levelFiber K s).Nonempty)
    (top : atLevel 0 L ∈ K) (bot : atLevel 0 (-L) ∈ K) (t : ℝ) :
    length K s + 2*s*t ≤ 2*(1-s)*(geometric (centered K) t-L) := by
  have cl : ∀ p∈centered K, p 0<1 := by
    rintro p ⟨a,ha,v,hv,ax,vx,py⟩
    rw [← ax]
    exact left a ha
  have hi : atLevel 0 L ∈ centered K :=
    ⟨atLevel 0 (-L),bot,atLevel 0 L,top,rfl,rfl,by change L=(L- -L)/2; ring⟩
  have raw := pair_le (compact_centered cp) cl (extremal_chord cp cv hn).1 hi t
  change (t- -(length K s)/2)/(1-s)-(t-L)/(1-0) ≤ geometric (centered K) t at raw
  rw [sub_zero,div_one] at raw
  have h := (div_le_iff₀ (sub_pos.mpr hs)).mp (sub_le_iff_le_add.mp raw)
  nlinarith

/-- Lower each slope-diameter by integrating the chord over an arbitrary
    part of the seed. The midpoint of each original chord may vary freely. -/
theorem integrated_aperture {K : Set Point} (cp : IsCompact K) (cv : Convex ℝ K)
    (left : ∀ p∈K, p 0<1) {c b L : ℝ} (hc : c≤b) (hb : b<1)
    (sections : ∀ s∈Icc c b, (levelFiber K s).Nonempty)
    (top : atLevel 0 L ∈ K) (bot : atLevel 0 (-L) ∈ K) (t : ℝ) :
    (∫ s in c..b, length K s)+t*(b^2-c^2) ≤
    ((1-c)^2-(1-b)^2)*(geometric (centered K) t-L) := by
  let z := geometric (centered K) t-L
  have h : (∫ s in c..b, length K s) ≤ ∫ s in c..b, (2*z+(-2*z-2*t)*s) := by
    apply intervalIntegral.integral_mono_on hc ((integrable_length cp).intervalIntegrable)
      ((continuous_const.add (continuous_const.mul continuous_id)).intervalIntegrable _ _)
    intro s hs
    have q := projected_aperture cp cv left (hs.2.trans_lt hb) (sections s hs) top bot t
    dsimp [z]
    nlinarith
  have int1 : IntervalIntegrable (fun _ : ℝ => 2*z) volume c b := continuous_const.intervalIntegrable _ _
  have int2 : IntervalIntegrable (fun s : ℝ => (-2*z-2*t)*s) volume c b :=
    (continuous_const.mul continuous_id).intervalIntegrable _ _
  rw [intervalIntegral.integral_add int1 int2,
      intervalIntegral.integral_const,intervalIntegral.integral_const_mul,integral_id] at h
  simp only [smul_eq_mul] at h
  change _ ≤ _*z
  nlinarith

#print axioms integral_length
#print axioms extremal_chord
#print axioms integrated_aperture
end Nakano.PhysicalChord
