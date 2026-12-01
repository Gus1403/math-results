import Nakano.LowTaper.Formula
import Nakano.MiddleTaper
namespace Nakano.LowTaper
open IntervalCertificate
abbrev Vector := Fin 4 → ℝ
noncomputable abbrev τ : ℝ := 5307/5000

/-- The ordered scalar endpoints used in the geometric integration estimates. -/
structure Ranges (x : Vector) (e E l B v V p : ℝ) : Prop where
  taper : 0≤e ∧ e≤x 0 ∧ x 0≤E ∧ E<1
  width : 0<l ∧ l≤x 1 ∧ x 1≤B ∧ B≤1
  chord : 0≤v ∧ v≤x 2 ∧ x 2≤V ∧ V≤1
  price : τ≤p ∧ p≤x 3

/-- One actual reference integral J, with box-independent area and optical comparisons. -/
structure Possible (D : ℚ) (x : Vector) (J : ℝ) : Prop where
  taper : 0≤x 0 ∧ x 0<1
  width : 0<x 1 ∧ x 1<1
  chord : 0<x 2 ∧ x 2≤1
  relates : 1-x 1≤x 2
  price : τ≤x 3
  narrow : 2*x 0*x 1<1
  area : ∀ c, 0≤c → c≤x 1 → x 3≤TaperBounds.roof (x 0) c+TaperBounds.tail (x 1) c/(x 2)
  variation_nonneg : 0≤J
  dense : x 3*J/(2-x 0)≤(D:ℝ)
  variation : ∀ e E l B v V p, Ranges x e E l B v V p →
    J≤1+2*(1-e)*apertureSum 4 e E l B v V p
  optical : ∀ e E l B v V p, Ranges x e E l B v V p →
    1≤x 3*J/(2-x 0)/τ + cost 8 e E l B V (p/τ-1)

def wLow (b : Box 4) := max (b 1).lo (1-(b 2).hi)
def wHigh (b : Box 4) := if 0<(b 0).lo then min (b 1).hi (1/(2*(b 0).lo)) else (b 1).hi
def vLow (b : Box 4) := max (b 2).lo (1-wHigh b)
def maxArea (b : Box 4) := capAt (b 0).lo (vLow b) (wHigh b)
def gain (b : Box 4) := cost 8 (b 0).lo (b 0).hi (wLow b) (wHigh b) (b 2).hi ((b 3).lo/MiddleTaper.tau-1)
def jBound (b : Box 4) := 1+2*(1-(b 0).lo)*
  apertureSum 4 (b 0).lo (b 0).hi (wLow b) (wHigh b) (vLow b) (b 2).hi (b 3).lo

def pre (b : Box 4) : Bool := decide (0≤(b 0).lo ∧ (b 0).hi<1 ∧ 0<wLow b ∧ (b 1).hi≤1 ∧
  (b 2).hi≤1 ∧ MiddleTaper.tau≤(b 3).lo ∧ 0≤vLow b)

def leaf (D : ℚ) (b : Box 4) : Bool := pre b &&
  (decide (wHigh b<wLow b ∨ (b 2).hi<vLow b ∨ 1≤2*(b 0).lo*wLow b ∨ maxArea b<(b 3).lo) ||
    decide (D/MiddleTaper.tau+gain b<1) ||
    decide (min (b 3).hi (maxArea b)*jBound b/(2-(b 0).hi)/MiddleTaper.tau+gain b<1))

theorem cap_bound {x : Vector} {D J} (f : Possible D x J) {e B v : ℝ}
    (he : 0≤e) (le : e≤x 0) (bb : x 1≤B) (one : B≤1) (vl : v≤x 2) :
    x 3≤capAt e v B := by
  by_cases vp : 0<v
  · simp only [capAt,if_pos vp]
    let c := max 0 (min B ((1-v)/(1-e*v)))
    have c₀ : 0≤c := le_max_left _ _
    have cb : c≤B := max_le (f.width.1.le.trans bb) (min_le_left _ _)
    exact TaperBounds.cap f.taper.2.le f.width.1.le f.chord.1 f.area le he bb one c₀ cb vp vl
  · simp only [capAt,if_neg vp]
    exact TaperBounds.empty_chord_cap f.taper.2.le f.width.1.le f.area le bb one

theorem leaf_sound {D : ℚ} (b : Box 4) (x : Vector) (ok : leaf D b=true)
    (inside : InBox b x) : ∀ J, ¬Possible D x J := by
  intro J f
  simp only [leaf,pre,Bool.and_eq_true,Bool.or_eq_true,decide_eq_true_eq] at ok
  rcases ok with ⟨⟨e₀,E₁,l₀,B₁,V₁,p₀,v₀⟩,tested⟩
  have E0 : (0:ℝ)≤(b 0).lo := by exact_mod_cast e₀
  have E1 : ((b 0).hi:ℝ)<1 := by exact_mod_cast E₁
  have lp : (0:ℝ)<wLow b := by exact_mod_cast l₀
  have Braw : ((b 1).hi:ℝ)≤1 := by exact_mod_cast B₁
  have V1 : ((b 2).hi:ℝ)≤1 := by exact_mod_cast V₁
  have v0 : (0:ℝ)≤vLow b := by exact_mod_cast v₀
  have pl : τ≤(b 3).lo := by
    have h : (MiddleTaper.tau:ℝ)≤(b 3).lo := by exact_mod_cast p₀
    simpa only [MiddleTaper.tau,Rat.cast_div,Rat.cast_ofNat] using h
  have lo : (wLow b:ℝ)≤x 1 := by
    simp only [wLow,Rat.cast_max,Rat.cast_sub,Rat.cast_one]
    exact max_le (inside 1).1 (by linarith [f.relates,(inside 2).2])
  have end' : x 1≤(wHigh b:ℝ) ∧ (wHigh b:ℝ)≤1 := by
    by_cases p : 0<(b 0).lo
    · have pr : (0:ℝ)<(b 0).lo := by exact_mod_cast p
      simp only [wHigh,if_pos p,Rat.cast_min,Rat.cast_div,Rat.cast_one,Rat.cast_mul,Rat.cast_ofNat]
      refine ⟨le_min (inside 1).2 ?_,(min_le_left _ _).trans Braw⟩
      apply (le_div_iff₀ (show (0:ℝ)<2*(b 0).lo by positivity)).2
      nlinarith only [f.narrow,mul_le_mul_of_nonneg_right (inside 0).1 f.width.1.le]
    · simpa only [wHigh,if_neg p] using And.intro (inside 1).2 Braw
  have vl : (vLow b:ℝ)≤x 2 := by
    simp only [vLow,Rat.cast_max,Rat.cast_sub,Rat.cast_one]
    exact max_le (inside 2).1 (by linarith [f.relates,end'.1])
  have ran : Ranges x ((b 0).lo:ℝ) (b 0).hi (wLow b) (wHigh b) (vLow b) (b 2).hi (b 3).lo :=
    ⟨⟨E0,(inside 0).1,(inside 0).2,E1⟩,⟨lp,lo,end'.1,end'.2⟩,⟨v0,vl,(inside 2).2,V1⟩,⟨pl,(inside 3).1⟩⟩
  have pa : x 3≤(maxArea b:ℝ) := by
    rw [maxArea,cast_cap]
    exact cap_bound f E0 (inside 0).1 end'.1 end'.2 vl
  have gj := f.optical _ _ _ _ _ _ _ ran
  have go : 1≤x 3*J/(2-x 0)/τ+(gain b:ℝ) := by
    unfold gain;rw [cast_cost];push_cast [MiddleTaper.tau];exact gj
  rcases tested with (fail|cheap)|expensive
  · rcases fail with h|h|h|h
    · have t : (wHigh b:ℝ)<wLow b := by exact_mod_cast h
      linarith [end'.1]
    · have t : ((b 2).hi:ℝ)<vLow b := by exact_mod_cast h
      linarith [(inside 2).2]
    · have t : (1:ℝ)≤2*((b 0).lo:ℝ)*wLow b := by exact_mod_cast h
      nlinarith only [t,f.narrow,mul_le_mul (inside 0).1 lo lp.le f.taper.1]
    · have t : (maxArea b:ℝ)<(b 3).lo := by exact_mod_cast h
      linarith [(inside 3).1]
  · have bad := (Rat.cast_lt (K:=ℝ)).mpr cheap
    push_cast [MiddleTaper.tau] at bad
    linarith only [bad,go,div_le_div_of_nonneg_right f.dense (by norm_num : 0≤τ)]
  · have Jup : J≤(jBound b:ℝ) := by
      unfold jBound;push_cast;rw [cast_sum];exact f.variation _ _ _ _ _ _ _ ran
    have non : 0≤x 3 := (by norm_num : 0≤τ).trans f.price
    have capP := le_min (inside 3).2 pa
    have num := mul_le_mul capP Jup f.variation_nonneg (non.trans capP)
    have price := div_le_div₀ (mul_nonneg (non.trans capP) (f.variation_nonneg.trans Jup)) num
      (show 0<2-((b 0).hi:ℝ) by linarith) (by linarith [(inside 0).2] : 2-((b 0).hi:ℝ)≤2-x 0)
    have bad := (Rat.cast_lt (K:=ℝ)).mpr expensive
    push_cast [MiddleTaper.tau] at bad
    linarith only [bad,go,div_le_div_of_nonneg_right price (by norm_num : 0≤τ)]

def Excludes (D : ℚ) (b : Box 4) := ∀ x, InBox b x → ∀ J, ¬Possible D x J
abbrev cell := MiddleTaper.cell
theorem certified (D : ℚ) (n : ℕ) (axis : ℕ→Box 4→Fin 4) (b : Box 4)
    (done' : checkAuto (leaf D) axis n b=true) : Excludes D b :=
  checkAuto_sound (leaf_sound (D:=D)) axis n b done'
theorem join (D : ℚ) (b l r : Box 4) (i : Fin 4) (el : (splitAt b i).1=l)
    (er : (splitAt b i).2=r) (hl : Excludes D l) (hr : Excludes D r) : Excludes D b := by
  intro x hx
  cases split_covers hx i with
  | inl h => exact hl x (el ▸ h)
  | inr h => exact hr x (er ▸ h)
#print axioms certified
end Nakano.LowTaper
