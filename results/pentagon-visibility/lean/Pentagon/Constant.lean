import Mathlib

/-!
The exact algebraic constant and sharp scalar optimization. All results in this
file quantify over real numbers, independently of any polygonal interpretation.
-/

noncomputable section

namespace Pentagon

def c : ℝ := Real.sqrt 2 - 1

theorem c_bounds : 0 < c ∧ c < 1 := by
  have h := Real.sq_sqrt (show (0 : ℝ) ≤ 2 by norm_num)
  have hn := Real.sqrt_nonneg (2 : ℝ)
  unfold c
  constructor <;> nlinarith

theorem c_square : (c + 1)^2 = 2 := by
  simp [c, Real.sq_sqrt]

def stationary (x : ℝ) : ℝ :=
  x^3 + 3*c*x^2 + c*(4-3*c)*x - c^3

theorem stationary_strict {x y : ℝ} (hx : 0 ≤ x) (hxy : x < y) :
    stationary x < stationary y := by
  have hc := c_bounds.1
  have hcl := c_bounds.2
  have hy : 0 ≤ y := le_trans hx hxy.le
  have hfactor : 0 < 4 - 3*c := by linarith
  have hdiff : 0 < y-x := sub_pos.mpr hxy
  have h : 0 < (y-x)*(y^2+y*x+x^2+3*c*(y+x)+c*(4-3*c)) := by positivity
  unfold stationary
  nlinarith only [h]

theorem exists_depth : ∃ x : ℝ, 0 < x ∧ x < 1 ∧ stationary x = 0 := by
  obtain ⟨hc, hcl⟩ := c_bounds
  have hcoeff : 0 < 4-3*c := by linarith
  have hcsub : 0 < 1-c := sub_pos.mpr hcl
  have hc3 : c^3 < 1 := by
    have h : 0 < (1-c)*(1+c+c^2) := by positivity
    nlinarith only [h]
  have hzero : stationary 0 < 0 := by
    simpa [stationary] using (pow_pos hc 3)
  have hone : 0 < stationary 1 := by
    unfold stationary
    nlinarith only [hc3, hc, mul_pos hc hcoeff]
  have hcont : Continuous stationary := by unfold stationary; fun_prop
  obtain ⟨x, hx, hroot⟩ :=
    intermediate_value_Icc (show (0:ℝ) ≤ 1 by norm_num) hcont.continuousOn
      (show (0:ℝ) ∈ Set.Icc (stationary 0) (stationary 1) from ⟨hzero.le, hone.le⟩)
  refine ⟨x, lt_of_le_of_ne hx.1 ?_, lt_of_le_of_ne hx.2 ?_, hroot⟩
  · rintro rfl
    linarith
  · rintro rfl
    linarith

def depth : ℝ := exists_depth.choose
theorem depth_spec : 0 < depth ∧ depth < 1 ∧ stationary depth = 0 :=
  exists_depth.choose_spec

theorem depth_unique {x : ℝ} (hx : 0 ≤ x) (hroot : stationary x = 0) : x = depth := by
  obtain ⟨hd, _, hrd⟩ := depth_spec
  rcases lt_trichotomy x depth with h | h | h
  · have := stationary_strict hx h
    linarith
  · exact h
  · have := stationary_strict hd.le h
    linarith

def depthScore (x : ℝ) : ℝ := (1+x)*(1-2*x^2/(c+x)^2)
def M : ℝ := depthScore depth

private def scoreNumerator (x : ℝ) : ℝ := (1+x)*((c+x)^2-2*x^2)

private theorem score_quotient {x : ℝ} (hx : 0 ≤ x) :
    depthScore x = scoreNumerator x / (c+x)^2 := by
  have hn : c+x ≠ 0 := ne_of_gt (add_pos_of_pos_of_nonneg c_bounds.1 hx)
  unfold depthScore scoreNumerator
  field_simp

private theorem gap_factor {a : ℝ} (ha : stationary a = 0) (x : ℝ) :
    scoreNumerator a * (c+x)^2 - scoreNumerator x * (c+a)^2 =
      (x-a)^2 * (a^3+4*a^2*c+a*c*(4-c)+2*c^2*(1-c)+x*(a+c)^2) := by
  unfold scoreNumerator
  unfold stationary at ha
  linear_combination (x-a)*(a+c)*ha

theorem depthScore_lt_M {x : ℝ} (hx : 0 ≤ x) (hne : x ≠ depth) :
    depthScore x < M := by
  obtain ⟨hd, _, hroot⟩ := depth_spec
  obtain ⟨hc, hc1⟩ := c_bounds
  have hxpos : 0 < c+x := by positivity
  have hdpos : 0 < c+depth := by positivity
  have h4 : 0 < 4-c := by linarith
  have h1 : 0 < 1-c := by linarith
  have hs : 0 < (x-depth)^2 := sq_pos_of_ne_zero (sub_ne_zero.mpr hne)
  unfold M
  rw [score_quotient hx, score_quotient hd.le,
    div_lt_div_iff₀ (sq_pos_of_pos hxpos) (sq_pos_of_pos hdpos), ← sub_pos,
    gap_factor hroot x]
  positivity

theorem depthScore_le_M {x : ℝ} (hx : 0 ≤ x) : depthScore x ≤ M := by
  by_cases h : x = depth
  · simp [h, M]
  · exact (depthScore_lt_M hx h).le

theorem one_lt_M : 1 < M := by
  have h := depthScore_lt_M (show (0 : ℝ) ≤ 0 by norm_num) (ne_of_lt depth_spec.1)
  simpa [depthScore] using h

/-- Polynomial identity giving the optimal width in the crossing chamber. -/
private theorem chamber_square (d s : ℝ) :
    (c+d)^2*s - (2-s)*(s-(1-d)^2) = (s-(c+1)*(1-d))^2 := by
  have hc2 : c^2 + 2*c - 1 = 0 := by nlinarith only [c_square]
  linear_combination (s-(1-d)^2)*hc2

/-- Width optimization when the two affine section bounds cross. -/
theorem crossingScore_le {d s : ℝ} (hd : 0 < d)
    (hs₂ : 0 < 2-s) (hshift : (1-d)^2 < s) :
    (1+d)*(1-2*d^2*s/((2-s)*(s-(1-d)^2))) ≤ depthScore d := by
  have hc := c_bounds.1
  have hid := chamber_square d s
  have hden : (2-s)*(s-(1-d)^2) ≤ (c+d)^2*s := by
    linarith only [hid, sq_nonneg (s-(c+1)*(1-d))]
  have loss : 2*d^2/(c+d)^2 ≤ 2*d^2*s/((2-s)*(s-(1-d)^2)) := by
    rw [div_le_div_iff₀ (by positivity) (mul_pos hs₂ (sub_pos.mpr hshift))]
    simpa only [mul_assoc, mul_comm s ((c+d)^2)] using
      mul_le_mul_of_nonneg_left hden (show 0 ≤ 2*d^2 by positivity)
  unfold depthScore
  exact mul_le_mul_of_nonneg_left (sub_le_sub_left loss 1) (by positivity)

/-- The triangular-kernel chamber can never reach the optimal score. -/
theorem triangularScore_lt_M {d b : ℝ} (hd : 0 < d) (hd1 : d < 1) (hb : 0 ≤ b)
    (hchamber : 1 ≤ d*(1+b)) :
    (1+d)*(1-d)^2/(d*(1+b-d)) < M := by
  have hden : 0 < d*(1+b-d) := mul_pos hd (by linarith)
  have hscore : (1+d)*(1-d)^2/(d*(1+b-d)) ≤ 1-d := by
    rw [div_le_iff₀ hden]
    nlinarith only [mul_nonneg (sub_nonneg.mpr hd1.le) (sub_nonneg.mpr hchamber)]
  linarith only [hscore, one_lt_M, hd]

/-- The section width at the tip in a trapezoid of left width one. -/
def tipWidth (d b : ℝ) : ℝ := 1-d+b*d

/-- Rational score from the two chambers of the slice computation. -/
def trapezoidScore (d b : ℝ) : ℝ :=
  let s := tipWidth d b
  if d*(1+b) ≤ 1 then (1+d)*(1-2*d^2*s/((2-s)*(s-(1-d)^2)))
  else (1+d)*(1-d)^2/(d*(1+b-d))

theorem trapezoidScore_le_M {d b : ℝ} (hd : 0 < d) (hd1 : d < 1) (hb : 0 ≤ b) :
    trapezoidScore d b ≤ M := by
  unfold trapezoidScore
  dsimp only
  split_ifs with h
  · apply le_trans (crossingScore_le hd ?_ ?_) (depthScore_le_M hd.le)
    · unfold tipWidth
      nlinarith only [h, hd]
    · unfold tipWidth
      nlinarith only [mul_pos hd (sub_pos.mpr hd1), mul_nonneg hb hd.le]
  · exact (triangularScore_lt_M hd hd1 hb (le_of_not_ge h)).le

def optimalWidth (d : ℝ) : ℝ := c*(1-d)/d

theorem optimalWidth_pos {d : ℝ} (hd : 0 < d) (hd1 : d < 1) : 0 < optimalWidth d :=
  div_pos (mul_pos c_bounds.1 (sub_pos.mpr hd1)) hd

theorem optimalWidth_score {d : ℝ} (hd : 0 < d) (hd1 : d < 1) :
    trapezoidScore d (optimalWidth d) = depthScore d := by
  obtain ⟨hc,hc1⟩ := c_bounds
  have hbd : optimalWidth d * d = c*(1-d) := by
    unfold optimalWidth
    exact div_mul_cancel₀ _ hd.ne'
  have hch : d*(1+optimalWidth d) ≤ 1 := by
    nlinarith only [hbd, mul_nonneg (sub_nonneg.mpr hc1.le) (sub_nonneg.mpr hd1.le)]
  have htip : tipWidth d (optimalWidth d) = (c+1)*(1-d) := by
    unfold tipWidth
    rw [hbd]
    ring
  have hs : 0 < tipWidth d (optimalWidth d) := by
    rw [htip]
    exact mul_pos (by linarith) (sub_pos.mpr hd1)
  have hden : (2-tipWidth d (optimalWidth d))*(tipWidth d (optimalWidth d)-(1-d)^2) =
      (c+d)^2 * tipWidth d (optimalWidth d) := by
    have h := chamber_square d (tipWidth d (optimalWidth d))
    rw [htip, sub_self] at h
    rw [htip]
    linarith
  unfold trapezoidScore
  dsimp only
  rw [if_pos hch, hden]
  unfold depthScore
  have hcd : 0 < c+d := add_pos hc hd
  field_simp [hs.ne', hcd.ne']

theorem trapezoidScore_attains : trapezoidScore depth (optimalWidth depth) = M :=
  optimalWidth_score depth_spec.1 depth_spec.2.1

#print axioms trapezoidScore_le_M
#print axioms trapezoidScore_attains
#print axioms depthScore_le_M
#print axioms one_lt_M
#print axioms crossingScore_le
#print axioms triangularScore_lt_M

end Pentagon
