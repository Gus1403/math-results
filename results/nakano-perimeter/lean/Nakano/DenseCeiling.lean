import Nakano.DenseWedge
import Nakano.PhysicalChord

/-! Thresholding monotone slopes gives the actual minimum of the
    one-dimensional support barriers, also for discontinuous derivatives. -/
noncomputable section
open Set MeasureTheory
open Nakano.DenseTips
namespace Nakano.DenseCeiling

theorem threshold {f : ℝ→ℝ} (mon : Monotone f) {a b : ℝ} (hab : a≤b) :
    ∃ c∈Icc a b, (∀ x∈Ioo a c, f x≤0) ∧ ∀ x∈Ioo c b, 0≤f x := by
  let S := insert a {x | x∈Icc a b ∧ f x<0}
  have ne : S.Nonempty := ⟨a,mem_insert a _⟩
  have bounded : ∀ x∈S, x≤b := by
    rintro x (rfl|⟨hx,_⟩)
    · exact hab
    · exact hx.2
  let c := sSup S
  refine ⟨c,⟨le_csSup ⟨_,bounded⟩ (mem_insert a _),csSup_le ne bounded⟩,?_,?_⟩
  · intro x hx
    by_contra! pos
    have bnd : ∀ y∈S, y≤x := by
      rintro y (rfl|⟨hy,neg⟩)
      · exact hx.1.le
      · by_contra! lt
        linarith [mon lt.le]
    exact (not_le_of_gt hx.2) (csSup_le ne bnd)
  · intro x hx
    by_contra! lt
    have hxc : x∈S := Or.inr ⟨⟨(le_csSup ⟨_,bounded⟩ (mem_insert a _)).trans hx.1.le,hx.2.le⟩,lt⟩
    exact (not_le_of_gt hx.1) (le_csSup ⟨_,bounded⟩ hxc)

theorem attains_floor (E : ℝ) {r : ℝ→ℝ} (anti : Antitone r) {z : ℝ} (hz : 0≤z) :
    ∃ t∈Icc (-1:ℝ) 1, t+z*support E r t=floorChord E r z := by
  let f := fun t => 1-z*r t
  have mf : Monotone f := by
    intro x y xy
    exact sub_le_sub_left (mul_le_mul_of_nonneg_left (anti xy) hz) 1
  have mt : Monotone (fun t => tent z (r t)) := fun x y h=> max_le_max (mf h) le_rfl
  obtain ⟨c,hc,neg,pos⟩ := threshold mf (show (-1:ℝ)≤1 by norm_num)
  refine ⟨c,hc,?_⟩
  have l : (∫ t in (-1:ℝ)..c, tent z (r t))=0 := by
    calc _ = ∫ _t in (-1:ℝ)..c, (0:ℝ) := intervalIntegral.integral_congr_Ioo_of_le hc.1
              (fun t ht=>max_eq_right (neg t ht))
         _ = 0 := by simp
  have u : (∫ t in c..1, tent z (r t))= ∫ t in c..1, (1-z*r t) :=
    intervalIntegral.integral_congr_Ioo_of_le hc.2 (fun t ht=>max_eq_left (pos t ht))
  have iz : IntervalIntegrable (fun t=>z*r t) volume c 1 := anti.intervalIntegrable.const_mul z
  unfold support floorChord
  rw [← intervalIntegral.integral_add_adjacent_intervals (b:=c) mt.intervalIntegrable mt.intervalIntegrable,
    l,u,intervalIntegral.integral_sub (continuous_const.intervalIntegrable _ _) iz,
    intervalIntegral.integral_const,intervalIntegral.integral_const_mul]
  simp only [smul_eq_mul]
  ring

/-- Where the whole upper support is negative, the left endpoint is
    active and the positive-part correction is explicit. -/
theorem low_floor {E U : ℝ} {r : ℝ→ℝ} (anti : Antitone r)
    (hU : U = support E r (-1)) (cap : ∀ t ∈ Icc (-1:ℝ) 1, r t≤U)
    {z : ℝ} (hz : 0≤z) (hzU : z*U≤1) : floorChord E r z= -1+z*U := by
  have eq : (∫ t in (-1:ℝ)..1,tent z (r t)) = ∫ t in (-1:ℝ)..1, (1-z*r t) := by
    apply intervalIntegral.integral_congr
    intro t ht
    rw [uIcc_of_le (by norm_num : (-1:ℝ)≤1)] at ht
    exact max_eq_left (by linarith [mul_le_mul_of_nonneg_left (cap t ht) hz])
  have iz : IntervalIntegrable (fun t=>z*r t) volume (-1:ℝ) 1 := anti.intervalIntegrable.const_mul z
  rw [hU]
  unfold floorChord support
  rw [eq,intervalIntegral.integral_sub (continuous_const.intervalIntegrable _ _) iz,
      intervalIntegral.integral_const,intervalIntegral.integral_const_mul]
  simp only [smul_eq_mul]
  ring

/-- Nonnegative height follows from a seam lower bound for positive
    tip heights and a derivative cap for negative tip heights. -/
theorem high_floor {E U : ℝ} {r : ℝ→ℝ} (anti : Antitone r) (hL : -1≤E)
    (hU : U=support E r (-1)) (hr : ∀ t∈Icc (-1:ℝ) 1, 1≤r t ∧ r t≤U)
    {z : ℝ} (hz : z∈Icc 0 1) (hzU : 1≤z*U) : 0≤floorChord E r z := by
  obtain ⟨t,ht,eq⟩ := attains_floor E anti hz.1
  rw [←eq]
  by_cases neg : t≤0
  · have head : (∫ s in (-1:ℝ)..t, r s) ≤ (t+1)*U := by
      calc _ ≤ ∫ _s in (-1:ℝ)..t, U := intervalIntegral.integral_mono_on ht.1 anti.intervalIntegrable
               (continuous_const.intervalIntegrable _ _) (fun s h => (hr s ⟨h.1,h.2.trans ht.2⟩).2)
           _ = _ := by rw [intervalIntegral.integral_const];simp [smul_eq_mul]
    have add := intervalIntegral.integral_add_adjacent_intervals (f:=r)
      (a:=(-1:ℝ)) (b:=t) (c:=1) (μ:=volume) anti.intervalIntegrable anti.intervalIntegrable
    have lo : -t*U ≤ support E r t := by unfold support at hU ⊢; linarith
    nlinarith [mul_le_mul_of_nonneg_left lo hz.1,mul_le_mul_of_nonneg_left hzU (neg_nonneg.mpr neg)]
  · have u : 1-t ≤ ∫ s in t..1, r s := by
      calc _ = ∫ _s in t..(1:ℝ), (1:ℝ) := by simp
           _ ≤ _ := intervalIntegral.integral_mono_on ht.2 (continuous_const.intervalIntegrable _ _)
                     anti.intervalIntegrable (fun s h=>(hr s ⟨ht.1.trans h.1,h.2⟩).1)
    have lo : -t ≤ support E r t := by unfold support; linarith
    nlinarith [mul_le_mul_of_nonneg_left lo hz.1,
      mul_nonneg (le_of_lt (lt_of_not_ge neg)) (sub_nonneg.mpr hz.2)]

#print axioms threshold
#print axioms attains_floor
#print axioms low_floor
#print axioms high_floor
end Nakano.DenseCeiling
