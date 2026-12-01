import Mathlib.Tactic
noncomputable section
namespace Nakano.TaperBounds

def roof (e c : ℝ) := 2*c-e*c^2
def tail (B c : ℝ) := (1-c)^2-(1-B)^2
def g (e v : ℝ) := (1+(1-e)*v)/(2-e)
def charge (e b p : ℝ) :=
  let q := p/(5307/5000)-1
  (max 0 (1-2*e*b-q))^3/(6*(2-e)*(e+q/b))

theorem tail_nonneg {B c : ℝ} (cb : c≤B) (hb : B≤1) : 0≤tail B c := by
  dsimp [tail]
  nlinarith only [mul_nonneg (sub_nonneg.mpr cb) (show 0≤2-B-c by linarith)]

theorem cap {e b v p : ℝ} (he : e≤1) (hb : 0≤b) (hv : 0<v)
    (area : ∀ c, 0≤c → c≤b → p ≤ roof e c+tail b c/v)
    {e₀ B c : ℝ} (el : e₀≤e) (eh : 0≤e₀) (bb : b≤B) (one : B≤1)
    (hc : 0≤c) (cb : c≤B) {v₀ : ℝ} (vp : 0<v₀) (vl : v₀≤v) :
    p ≤ roof e₀ c + tail B c/v₀ := by
  have rv (s : ℝ) : roof e s ≤ roof e₀ s := by unfold roof;gcongr
  by_cases c0 : c≤b
  · apply (area c hc c0).trans
    apply add_le_add (rv c)
    apply div_le_div₀ (tail_nonneg cb one) _ vp vl
    unfold tail
    nlinarith only [mul_nonneg (sub_nonneg.mpr bb) (show 0≤2-b-B by linarith)]
  · have b0 := le_of_lt (lt_of_not_ge c0)
    have base := area b hb le_rfl
    have non := div_nonneg (tail_nonneg cb one) vp.le
    have roofMono : roof e₀ b≤roof e₀ c := by
      have hh : 0≤2-e₀*(b+c) := by
        nlinarith only [mul_le_mul_of_nonneg_right (el.trans he) (add_nonneg hb hc),bb,cb,one]
      dsimp [roof]
      nlinarith only [mul_nonneg (sub_nonneg.mpr b0) hh]
    simp [tail] at base
    linarith [rv b]

theorem empty_chord_cap {e b v p : ℝ} (he : e≤1) (hb : 0≤b)
    (area : ∀ c, 0≤c → c≤b → p ≤ roof e c+tail b c/v)
    {e₀ B : ℝ} (el : e₀≤e) (bb : b≤B) (one : B≤1) :
    p ≤ roof e₀ B := by
  have base := area b hb le_rfl
  simp [tail] at base
  have hh : 0≤2-e₀*(b+B) := by
    nlinarith only [mul_le_mul_of_nonneg_right (el.trans he) (add_nonneg hb (hb.trans bb)),bb,one]
  dsimp [roof] at *
  nlinarith only [base,mul_nonneg (sub_nonneg.mpr bb) hh,mul_nonneg (sub_nonneg.mpr el) (sq_nonneg b)]

theorem multiplier_mono {e E v V : ℝ} (el : e≤E) (eh : E≤1) (vh : v≤V) (vh' : V≤1) :
    g e v≤g E V := by
  have l : 0<2-e := by linarith
  have h : 0<2-E := by linarith
  calc
    g e v ≤ g e V := by unfold g;gcongr <;> linarith
    _ ≤ g E V := by
      unfold g
      rw [div_le_div_iff₀ l h]
      nlinarith only [mul_nonneg (sub_nonneg.mpr el) (sub_nonneg.mpr vh')]

theorem charge_bound {e E b B p p₀ e₀ b₀ : ℝ} (hle : 0<e₀) (hel : e₀≤e) (heh : e≤E)
    (hE : E≤1) (hbl : 0≤b₀) (bl : b₀≤b) (bh : b≤B) (bp : 0<b)
    (pl : (5307/5000:ℝ)≤p₀) (p0 : p₀≤p) :
    charge e b p ≤
      (max 0 (1-2*e₀*b₀-(p₀/(5307/5000)-1)))^3/
      (6*(2-E)*(e₀+(p₀/(5307/5000)-1)/B)) := by
  let q := p/(5307/5000)-1
  let q₀ := p₀/(5307/5000)-1
  have pp : 0≤q₀ := by dsimp [q₀];linarith
  have qq : q₀≤q := by dsimp [q₀,q];linarith
  have ee : 0<2-E := by linarith
  have Bp : 0<B := bp.trans_le bh
  have qqpos := div_nonneg pp Bp.le
  have denom : 0<6*(2-E)*(e₀+q₀/B) := mul_pos (mul_pos (by norm_num) ee) (add_pos_of_pos_of_nonneg hle qqpos)
  change (max 0 (1-2*e*b-q))^3/(6*(2-e)*(e+q/b)) ≤ (max 0 (1-2*e₀*b₀-q₀))^3/(6*(2-E)*(e₀+q₀/B))
  refine div_le_div₀ (by positivity) ?_ denom ?_
  · apply pow_le_pow_left₀ (le_max_left _ _) _ 3
    apply max_le_max_left
    nlinarith [mul_le_mul hel bl hbl (hle.le.trans hel)]
  · have dq := div_le_div₀ (pp.trans qq) qq bp bh
    gcongr <;> linarith

#print axioms cap
#print axioms charge_bound
end Nakano.TaperBounds
