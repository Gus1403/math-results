import Nakano.SteinerComparison
import Mathlib.Analysis.Convex.Deriv
import Mathlib.MeasureTheory.Integral.IntervalIntegral.FundThmCalculus

/-! Actual upper supporting slopes of a centered compact planar seed,
    with an antitone density recovered as its one-sided derivative. -/
noncomputable section
open Set MeasureTheory
open Nakano.PhysicalAperture Nakano.SteinerBody
namespace Nakano.SeedSupport

def line (p : Point) (t : ℝ) := (p 1-t)/(1-p 0)
def upper (K : Set Point) (t : ℝ) := sSup ((fun p => line p t) '' K)

theorem support_max {K : Set Point} (cp : IsCompact K) (nonempty : K.Nonempty)
    (left : ∀ p∈K, p 0<1) (t : ℝ) :
    ∃ p∈K, upper K t=line p t ∧ ∀ q∈K,line q t≤upper K t := by
  have cont : ContinuousOn (fun p => line p t) K := by
    unfold line
    exact (ContinuousOn.div (by fun_prop) (by fun_prop) fun p hp => (sub_pos.mpr (left p hp)).ne')
  obtain ⟨p,hp,hM⟩ := cp.exists_isMaxOn nonempty cont
  have eq : upper K t=line p t := by
    apply le_antisymm
    · apply csSup_le (nonempty.image _)
      rintro _ ⟨q,hq,rfl⟩
      exact hM hq
    · exact le_csSup (cp.image_of_continuousOn cont).bddAbove ⟨p,hp,rfl⟩
  exact ⟨p,hp,eq,fun q hq => eq ▸ hM hq⟩

theorem convex_upper {K : Set Point} (cp : IsCompact K) (hn : K.Nonempty)
    (left : ∀ p∈K, p 0<1) : ConvexOn ℝ univ (upper K) := by
  refine ⟨convex_univ,?_⟩
  intro t _ u _ a b ha hb hab
  obtain ⟨p,hp,eq,_⟩ := support_max cp hn left (a*t+b*u)
  have lop (v : ℝ) := (support_max cp hn left v).choose_spec.2.2 p hp
  change upper K (a*t+b*u) ≤ a*upper K t+b*upper K u
  rw [eq]
  calc line p (a*t+b*u) = a*line p t+b*line p u := by
              unfold line
              have h := congrArg (fun v : ℝ => v*(p 1)/(1-p 0)) hab
              dsimp at h
              linear_combination -h
       _ ≤ _ := add_le_add (mul_le_mul_of_nonneg_left (lop t) ha) (mul_le_mul_of_nonneg_left (lop u) hb)

theorem slope_bounds {K : Set Point} (cp : IsCompact K) (hn : K.Nonempty) {b : ℝ}
    (hb : b<1) (strip : ∀ p∈K, p 0∈Icc 0 b) {s t : ℝ} (st : s≤t) :
    t-s ≤ upper K s-upper K t ∧ upper K s-upper K t ≤ (t-s)/(1-b) := by
  have left (p) (hp : p∈K) := (strip p hp).2.trans_lt hb
  obtain ⟨p,hp,ep,hs⟩ := support_max cp hn left s
  obtain ⟨q,hq,eq,ht⟩ := support_max cp hn left t
  have lineDiff (a : Point) : line a s-line a t=(t-s)/(1-a 0) := by unfold line; ring
  have low := hs q hq
  have high := ht p hp
  constructor
  · have dd : t-s ≤ (t-s)/(1-q 0) := by
      apply (le_div_iff₀ (sub_pos.mpr (left q hq))).2
      nlinarith [mul_nonneg (sub_nonneg.mpr st) (strip q hq).1]
    rw [eq]
    linarith [lineDiff q]
  · have dd : (t-s)/(1-p 0) ≤ (t-s)/(1-b) := by
      apply div_le_div_of_nonneg_left (sub_nonneg.mpr st) (sub_pos.mpr hb)
      linarith [(strip p hp).2]
    rw [ep]
    linarith [lineDiff p]

theorem right_value {K : Set Point} (cp : IsCompact K) {b L : ℝ} (hb : b<1)
    (strip : ∀ p∈K, p 0∈Icc 0 b) (top : atLevel 0 L∈K)
    (wing : ∀ p∈K, p 1≤L+(1-L)*p 0) : upper K 1=L-1 := by
  have left (p) (hp : p∈K) := (strip p hp).2.trans_lt hb
  obtain ⟨p,hp,eq,ub⟩ := support_max cp ⟨_,top⟩ left 1
  have h := ub _ top
  change (L-1)/(1-0)≤upper K 1 at h
  apply le_antisymm _ (by simpa using h)
  rw [eq]
  apply (div_le_iff₀ (sub_pos.mpr (left p hp))).2
  nlinarith [wing p hp]

theorem left_value {K : Set Point} (cp : IsCompact K) {b : ℝ} (hb : b<1)
    (strip : ∀ p∈K, p 0∈Icc 0 b) (right : atLevel b 0∈K) :
    1/(1-b)≤upper K (-1) := by
  obtain ⟨p,hp,eq,h⟩ := support_max cp ⟨_,right⟩ (fun p hp => (strip p hp).2.trans_lt hb) (-1)
  have bound := h _ right
  change (0- -1)/(1-b)≤upper K (-1) at bound
  simpa using bound

def density (K : Set Point) (t : ℝ) := -derivWithin (upper K) (Ioi t) t

theorem antitone_density {K : Set Point} (cp : IsCompact K) (hn : K.Nonempty)
    (left : ∀ p∈K, p 0<1) : Antitone (density K) := by
  have mono := (convex_upper cp hn left).monotoneOn_rightDeriv
  intro x y xy
  exact neg_le_neg (mono (by simp) (by simp) xy)

theorem integral_density {K : Set Point} (cp : IsCompact K) (hn : K.Nonempty)
    (left : ∀ p∈K, p 0<1) {s t : ℝ} (st : s≤t) :
    (∫ x in s..t, density K x) = upper K s-upper K t := by
  have cv := convex_upper cp hn left
  have der (x : ℝ) : HasDerivWithinAt (upper K) (-density K x) (Ioi x) x := by
    simpa [density] using cv.hasDerivWithinAt_rightDeriv_of_mem_interior (x:=x) (by simp)
  have cont : Continuous (upper K) := by
    have h := cv.continuousOn (by simp : IsOpen (univ : Set ℝ))
    exact continuousOn_univ.mp h
  have inte : IntervalIntegrable (density K) volume s t := (antitone_density cp hn left).intervalIntegrable
  have eq := intervalIntegral.integral_eq_sub_of_hasDeriv_right_of_le st cont.continuousOn
    (fun x _ => der x) inte.neg
  rw [intervalIntegral.integral_neg] at eq
  linarith

theorem density_bounds {K : Set Point} (cp : IsCompact K) (hn : K.Nonempty) {b : ℝ} (hb : b<1)
    (strip : ∀ p∈K, p 0∈Icc 0 b) (x : ℝ) :
    1≤density K x ∧ density K x≤1/(1-b) := by
  have cv := convex_upper cp hn (fun p hp => (strip p hp).2.trans_lt hb)
  let S := slope (upper K) x '' {y : ℝ | y∈univ ∧ x<y}
  have next : x<x+1 := by linarith
  have ne : S.Nonempty := ⟨_,⟨x+1,⟨mem_univ _,next⟩,rfl⟩⟩
  have sides (y : ℝ) (xy : x<y) : -(1/(1-b)) ≤ slope (upper K) x y ∧ slope (upper K) x y≤ -1 := by
    rw [slope_def_field]
    have both := slope_bounds cp hn hb strip xy.le
    constructor
    · apply (le_div_iff₀ (sub_pos.mpr xy)).2
      rw [show -(1/(1-b))*(y-x) = -((y-x)/(1-b)) by ring]
      linarith only [both.2]
    · apply (div_le_iff₀ (sub_pos.mpr xy)).2
      linarith only [both.1]
  have lo : ∀ v∈S, -(1/(1-b)) ≤ v := by
    rintro _ ⟨y,⟨_,hy⟩,rfl⟩
    exact (sides y hy).1
  have lower := le_csInf ne lo
  have upperBound := (csInf_le (show BddBelow S from ⟨_,lo⟩)
    (show slope (upper K) x (x+1)∈S from ⟨_,⟨mem_univ _,next⟩,rfl⟩)).trans (sides _ next).2
  have eq : density K x= -sInf S := by
    rw [density,cv.rightDeriv_eq_sInf_slope_of_mem_interior (by simp)]
  rw [eq]
  constructor <;> linarith

private def flip (p : Point) := atLevel (p 0) (-(p 1))

private theorem flip_mem {K : Set Point} {p : Point} (h : p∈centered K) : flip p ∈ centered K := by
  obtain ⟨l,hl,u,hu,lx,ux,eq⟩ := h
  exact ⟨u,hu,l,hl,ux,lx,by change -(p 1)=(l 1-u 1)/2; rw [eq];ring⟩

theorem physical_aperture {K : Set Point} (cp : IsCompact K) (hc : (centered K).Nonempty)
    (left : ∀ p∈centered K, p 0<1) (t : ℝ) :
    geometric (centered K) t=upper (centered K) t+upper (centered K) (-t) := by
  let B := centered K
  obtain ⟨p,hp,eq,up⟩ := support_max (compact_centered cp) hc left t
  obtain ⟨q,hq,eq',up'⟩ := support_max (compact_centered cp) hc left (-t)
  have relate (r : Point) : raySlope t r= -line r t := by unfold raySlope line;ring
  have reflect (r : Point) : raySlope t (flip r)=line r (-t) := by
    change (t - -r 1)/(1-r 0)=(r 1- -t)/(1-r 0)
    ring
  have reflect' (r : Point) : raySlope t r=line (flip r) (-t) := by
    change (t-r 1)/(1-r 0)=(-r 1- -t)/(1-r 0)
    ring
  apply le_antisymm
  · apply csSup_le
    · exact ⟨0,p,hp,p,hp,by ring⟩
    · rintro v ⟨l,hl,u,hu,rfl⟩
      rw [reflect' l,relate u]
      linarith [up' (flip l) (flip_mem hl),up u hu]
  · have h := SteinerComparison.pair_le (compact_centered cp) left (flip_mem hq) hp t
    rw [reflect,relate,← eq,← eq'] at h
    linarith

#print axioms density_bounds
#print axioms physical_aperture
#print axioms convex_upper
#print axioms slope_bounds
#print axioms integral_density
end Nakano.SeedSupport
