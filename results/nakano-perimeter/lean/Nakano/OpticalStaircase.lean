import Nakano.OpticalGrid
import Nakano.OpticalCap

/-! The actual finite union of rightward caps in support-slope coordinates.
An occupied point satisfies one pair of ordered slope inequalities, permitting
the missing part to be split into strips between adjacent exposed tips. -/
noncomputable section
open Set Finset Nakano.OpticalGrid Nakano.OpticalCap
namespace Nakano.OpticalStaircase

theorem exists_upper_contact {S : Finset Vertex} (hn : S.Nonempty) (p : ℝ) :
    ∃ a, UpperAt S p a := by
  obtain ⟨a,ha,he⟩ := S.exists_mem_eq_sup' hn (intercept p)
  exact ⟨a,ha,fun z hz => he ▸ Finset.le_sup' (intercept p) hz⟩

theorem exists_lower_contact {S : Finset Vertex} (hn : S.Nonempty) (q : ℝ) :
    ∃ a, LowerAt S q a := by
  obtain ⟨a,ha,he⟩ := S.exists_mem_eq_inf' hn (intercept q)
  exact ⟨a,ha,fun z hz => he ▸ Finset.inf'_le (intercept q) hz⟩

theorem upper_height_strict {S : Finset Vertex} (hn : S.Nonempty) (X : ℝ)
    (hX : ∀ z∈S,z.1<X) : StrictMono (fun p => p*X+upper S hn p) := by
  intro p q hpq
  obtain ⟨a,ha⟩ := exists_upper_contact hn p
  have bound := Finset.le_sup' (intercept q) ha.1
  change intercept q a ≤ upper S hn q at bound
  change p*X+upper S hn p < q*X+upper S hn q
  rw [upper_at ha]
  unfold intercept at *
  nlinarith [mul_pos (sub_pos.mpr hpq) (sub_pos.mpr (hX _ ha.1))]

theorem lower_height_strict {S : Finset Vertex} (hn : S.Nonempty) (X : ℝ)
    (hX : ∀ z∈S,z.1<X) : StrictMono (fun p => p*X+lower S hn p) := by
  intro p q hpq
  obtain ⟨c,hc⟩ := exists_lower_contact hn q
  have bound := Finset.inf'_le (intercept p) hc.1
  change lower S hn p ≤ intercept p c at bound
  change p*X+lower S hn p < q*X+lower S hn q
  rw [lower_at hc]
  unfold intercept at *
  nlinarith [mul_pos (sub_pos.mpr hpq) (sub_pos.mpr (hX _ hc.1))]

/-- Membership of an exterior point with true support slopes p,q in a
physical cap with slopes p₀,q₀. The seed is the convex hull of S. -/
theorem physical_cap_iff {S : Finset Vertex} (hn : S.Nonempty) (tip z : Vertex)
    (p₀ q₀ p q : ℝ) (ht : p₀<q₀) (hz : ∀ a∈S,a.1<z.1)
    (htu : tip.2=p₀*tip.1+upper S hn p₀) (htl : tip.2=q₀*tip.1+lower S hn q₀)
    (hzu : z.2=p*z.1+upper S hn p) (hzl : z.2=q*z.1+lower S hn q) :
    z∈convexHull ℝ (insert tip (S : Set Vertex)) ↔ p≤p₀ ∧ q₀≤q := by
  obtain ⟨a,ha⟩ := exists_upper_contact hn p₀
  obtain ⟨c,hc⟩ := exists_lower_contact hn q₀
  have hK : (S : Set Vertex) ⊆ wedge p₀ (upper S hn p₀) q₀ (lower S hn q₀) := by
    intro k hk
    have hu := Finset.le_sup' (intercept p₀) hk
    have hl := Finset.inf'_le (intercept q₀) hk
    change intercept p₀ k ≤ upper S hn p₀ at hu
    change lower S hn q₀ ≤ intercept q₀ k at hl
    unfold intercept at *
    exact ⟨by linarith, by linarith⟩
  have hua : a.2=p₀*a.1+upper S hn p₀ := by rw [upper_at ha]; unfold intercept; ring
  have hlc : c.2=q₀*c.1+lower S hn q₀ := by rw [lower_at hc]; unfold intercept; ring
  rw [mem_cap_iff_mem_wedge (S : Set Vertex) a c tip z _ _ _ _ ht hK ha.1 hc.1 hua hlc htu htl
    (hz _ ha.1).le (hz _ hc.1).le]
  have hu := upper_height_strict hn z.1 hz
  have hl := lower_height_strict hn z.1 hz
  constructor
  · intro hm
    exact ⟨hu.le_iff_le.mp (hzu ▸ hm.2),hl.le_iff_le.mp (hzl ▸ hm.1)⟩
  · rintro ⟨hp,hq⟩
    exact ⟨hzl ▸ hl.monotone hq, hzu ▸ hu.monotone hp⟩

/-- The first eligible tip controls the entire union because the lower slope
is nondecreasing in the exposed-tip order. This allows arbitrary unequal
tip abscissas and arbitrary finite size. -/
theorem finite_staircase {S : Finset Vertex} (hn : S.Nonempty) {n : ℕ}
    (tips : Fin n → Vertex) (upperSlope lowerSlope : Fin n → ℝ)
    (z : Vertex) (p q : ℝ) (cut : Fin n) (hm : Monotone lowerSlope)
    (hcut : p≤upperSlope cut) (hprev : ∀ i<cut, upperSlope i<p)
    (hX : ∀ a∈S,a.1<z.1)
    (hsep : ∀ i, upperSlope i<lowerSlope i)
    (hu : ∀ i, (tips i).2=upperSlope i*(tips i).1+upper S hn (upperSlope i))
    (hl : ∀ i, (tips i).2=lowerSlope i*(tips i).1+lower S hn (lowerSlope i))
    (hzu : z.2=p*z.1+upper S hn p) (hzl : z.2=q*z.1+lower S hn q) :
    z ∈ ⋃ i, convexHull ℝ (insert (tips i) (S : Set Vertex)) ↔ lowerSlope cut≤q := by
  simp only [Set.mem_iUnion]
  constructor
  · rintro ⟨i,hi⟩
    have htip := (physical_cap_iff hn (tips i) z _ _ p q (hsep i) hX (hu i) (hl i) hzu hzl).mp hi
    have hc : cut ≤ i := by
      by_contra! h
      exact (not_lt_of_ge htip.1) (hprev i h)
    exact (hm hc).trans htip.2
  · intro hq
    exact ⟨cut,(physical_cap_iff hn (tips cut) z _ _ p q (hsep cut) hX (hu cut) (hl cut)
      hzu hzl).mpr ⟨hcut,hq⟩⟩

/-- The vertical width ceiling is a comparison of the two support heights at
R. It can thus be clipped jointly with the lowest lower wing. -/
theorem reach_le_ceiling {S : Finset Vertex} (hn : S.Nonempty) (R p q : ℝ) (hpq : p<q) :
    reach S hn p q≤R ↔ p*R+upper S hn p≤q*R+lower S hn q := by
  unfold reach
  rw [div_le_iff₀ (sub_pos.mpr hpq)]
  constructor <;> intro h <;> nlinarith

theorem cap_of_convex_seed (S : Set Vertex) (tip : Vertex) :
    convexHull ℝ (insert tip (convexHull ℝ S)) = convexHull ℝ (insert tip S) := by
  apply Set.Subset.antisymm
  · apply convexHull_min _ (convex_convexHull ℝ _)
    apply Set.insert_subset
    · exact subset_convexHull ℝ _ (mem_insert _ _)
    · exact convexHull_mono (Set.subset_insert _ _)
  · exact convexHull_mono (Set.insert_subset_insert (subset_convexHull ℝ S))

def sightSlope (z a : Vertex) : ℝ := (z.2-a.2)/(z.1-a.1)
def pAt (S : Finset Vertex) (hn : S.Nonempty) (z : Vertex) := S.inf' hn (sightSlope z)
def qAt (S : Finset Vertex) (hn : S.Nonempty) (z : Vertex) := S.sup' hn (sightSlope z)

/-- Every exterior observation point has its actual two extremal support
slopes: the required coordinates exist, independently of a supplied tip. -/
theorem actual_coordinates {S : Finset Vertex} (hn : S.Nonempty) (z : Vertex)
    (hX : ∀ a∈S,a.1<z.1) :
    z.2=pAt S hn z*z.1+upper S hn (pAt S hn z) ∧
    z.2=qAt S hn z*z.1+lower S hn (qAt S hn z) ∧ pAt S hn z≤qAt S hn z := by
  obtain ⟨a,ha,hea⟩ := S.exists_mem_eq_inf' hn (sightSlope z)
  obtain ⟨c,hc,hec⟩ := S.exists_mem_eq_sup' hn (sightSlope z)
  change pAt S hn z=(z.2-a.2)/(z.1-a.1) at hea
  change qAt S hn z=(z.2-c.2)/(z.1-c.1) at hec
  have huu := (eq_div_iff (sub_pos.mpr (hX a ha)).ne').mp hea
  have hll := (eq_div_iff (sub_pos.mpr (hX c hc)).ne').mp hec
  have ha' : UpperAt S (pAt S hn z) a := by
    refine ⟨ha,?_⟩
    intro b hb
    have hraw := Finset.inf'_le (sightSlope z) hb
    change pAt S hn z ≤ (z.2-b.2)/(z.1-b.1) at hraw
    have hs := (le_div_iff₀ (sub_pos.mpr (hX b hb))).mp hraw
    unfold intercept
    nlinarith
  have hc' : LowerAt S (qAt S hn z) c := by
    refine ⟨hc,?_⟩
    intro b hb
    have hraw := Finset.le_sup' (sightSlope z) hb
    change (z.2-b.2)/(z.1-b.1) ≤ qAt S hn z at hraw
    have hs := (div_le_iff₀ (sub_pos.mpr (hX b hb))).mp hraw
    unfold intercept
    nlinarith
  rw [upper_at ha',lower_at hc']
  unfold intercept
  refine ⟨by nlinarith,by nlinarith,?_⟩
  exact (Finset.inf'_le (sightSlope z) ha).trans (Finset.le_sup' (sightSlope z) ha)

theorem actual_aperture_pos {S : Finset Vertex} (hn : S.Nonempty) (z : Vertex)
    (hX : ∀ a∈S,a.1<z.1)
    (hncol : ∀ t : ℝ, ∃ a∈S, a.2≠z.2+t*(a.1-z.1)) :
    pAt S hn z < qAt S hn z := by
  have hle := (actual_coordinates hn z hX).2.2
  apply lt_of_le_of_ne hle
  intro heq
  obtain ⟨a,ha,haway⟩ := hncol (pAt S hn z)
  have lo := Finset.inf'_le (sightSlope z) ha
  have hi := Finset.le_sup' (sightSlope z) ha
  change pAt S hn z ≤ sightSlope z a at lo
  change sightSlope z a ≤ qAt S hn z at hi
  rw [←heq] at hi
  have hfrac := (eq_div_iff (sub_pos.mpr (hX _ ha)).ne').mp (le_antisymm lo hi)
  apply haway
  nlinarith

/-- The physical missing region on one staircase strip is described by the
outer wing inequalities, the width ceiling, and the single next lower slope. -/
theorem missing_strip {S : Finset Vertex} (hn : S.Nonempty) {n : ℕ}
    (tips : Fin n → Vertex) (us ls : Fin n → ℝ) (cut : Fin n) (z : Vertex)
    (R pTop qBottom : ℝ) (hm : Monotone ls) (hX : ∀ a∈S,a.1<z.1)
    (hsep : ∀ i, us i<ls i)
    (hu : ∀ i, (tips i).2=us i*(tips i).1+upper S hn (us i))
    (hl : ∀ i, (tips i).2=ls i*(tips i).1+lower S hn (ls i))
    (hcut : pAt S hn z≤us cut) (hprev : ∀ i<cut, us i<pAt S hn z) :
    (z.1≤R ∧ z∈wedge pTop (upper S hn pTop) qBottom (lower S hn qBottom) ∧
       z∉⋃ i,convexHull ℝ (insert (tips i) (S : Set Vertex))) ↔
      z.1≤R ∧ pAt S hn z≤pTop ∧ qBottom≤qAt S hn z ∧ qAt S hn z<ls cut := by
  obtain ⟨hzp,hzq,_⟩ := actual_coordinates hn z hX
  have H := finite_staircase hn tips us ls z (pAt S hn z) (qAt S hn z) cut hm hcut hprev
    hX hsep hu hl hzp hzq
  have hupper := upper_height_strict hn z.1 hX
  have hlower := lower_height_strict hn z.1 hX
  constructor
  · rintro ⟨hr,hw,hg⟩
    exact ⟨hr,hupper.le_iff_le.mp (hzp ▸ hw.2),hlower.le_iff_le.mp (hzq ▸ hw.1),
      lt_of_not_ge (fun h => hg (H.mpr h))⟩
  · rintro ⟨hr,hp,hq,hg⟩
    exact ⟨hr,⟨hzq ▸ hlower.monotone hq,hzp ▸ hupper.monotone hp⟩,
      fun h => (not_le_of_gt hg) (H.mp h)⟩

end Nakano.OpticalStaircase
