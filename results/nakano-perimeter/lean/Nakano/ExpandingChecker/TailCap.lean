import Nakano.ExpandingChecker.Roof
import Nakano.ChargeEnvelope

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
open Nakano.OpticalFrame Nakano.PhysicalChord
namespace Nakano.ExpandingChecker.TailCap
variable {A : Type*} [Field A] [LinearOrder A] [IsStrictOrderedRing A]

def q (c W v m : A) := max 0 (min c (min ((1-v)/(1+W*v)) ((m-1)/W)))
def r (c W v m : A) := max (q c W v m) (min c (1-v*m))
def capAt (c W v m : A) :=
  let easy := min (2*m*c) (2*c+W*c^2)
  if 0<v ∧ 0<W then
    let l:=q c W v m
    let u:=r c W v m
    min easy (2*l+W*l^2+2*m*(u-l)+((1-u)^2-(1-c)^2)/v)
  else easy

theorem cast_cap (c W v m : ℚ) : ((capAt c W v m:ℚ):ℝ)=capAt (c:ℝ) W v m := by
  by_cases h : 0<v ∧ 0<W
  · have p : (0:ℝ)<v ∧ (0:ℝ)<W := by exact_mod_cast h
    simp only [capAt,if_pos h,if_pos p];unfold r q;push_cast;rfl
  · have p : ¬ ((0:ℝ)<v ∧ (0:ℝ)<W) := by exact_mod_cast h
    simp only [capAt,if_neg h,if_neg p];push_cast;rfl

theorem core {c W v m : ℝ} (cn : 0≤ c) (f : ℝ→ℝ) (inte : ∀s t,IntervalIntegrable f volume s t)
    (wing : ∀x∈Icc 0 c,f x≤2*(1+W*x)) (chord : ∀x∈Icc 0 c,f x≤2*m)
    (cone : 0<v → ∀x∈Icc 0 c,f x≤2*(1-x)/v) : (∫x in (0:ℝ)..c,f x) ≤ capAt c W v m := by
  let l:=q c W v m
  let u:=r c W v m
  have ln : 0≤ l := le_max_left _ _
  have lc : l≤ c := max_le cn (min_le_left _ _)
  have lu : l≤ u := le_max_left _ _
  have uc : u≤ c := max_le lc (min_le_left _ _)
  have fast := le_min (cap_flat cn (inte _ _) chord) (cap_wing cn (inte _ _) wing)
  unfold capAt
  split_ifs with pos
  · exact le_min fast (prefix_cap inte (q:=l) (r:=u) ln lu uc
      (fun x hx=>wing x ⟨hx.1,hx.2.trans lc⟩) (fun x hx=>chord x ⟨ln.trans hx.1,hx.2.trans uc⟩)
      (fun x hx=>cone pos.1 x ⟨(ln.trans lu).trans hx.1,hx.2⟩))
  · exact fast

theorem physical {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b τ : ℝ}
    (f : NormalizedFrame F K Y L b) (lp : 0<L) {C c w W v m : ℝ} (Cp : 0<C)
    (att : LongestChord.Attains K L C) (cc : c∈Icc 0 b) (rel : L*w=1-L) (wW : w≤ W)
    (vc : v≤1/C) (tp : 0<τ) (wins : τ≤ seedScore F K) (pm : (volume.real K/L)/τ≤ m) :
    (∫x in (0:ℝ)..c,length K x/L) ≤ capAt c W v m := by
  have cp:=poly_compact f.poly
  have cv:=poly_convex f.poly
  have reach (x : ℝ) (hx : x∈Icc 0 c) : (levelFiber K x).Nonempty := by
    obtain ⟨z,hz,eq⟩ := (show x∈horizontalRange K from f.seedRange ▸ ⟨hx.1,hx.2.trans cc.2⟩)
    exact ⟨z 1,by change atLevel x (z 1)∈K; rw [←eq,level_self];exact hz⟩
  apply core cc.1 _ (fun _ _ => ((integrable_length cp).div_const L).intervalIntegrable)
  · intro x hx
    obtain ⟨u,hu,t,ht,eq⟩ := realizing_chord cp cv (reach x hx)
    have ub := (f.band (show atLevel x t∈enclosedRegion F from f.body ▸ Or.inl ht)).2
    have lb := (f.band (show atLevel x u∈enclosedRegion F from f.body ▸ Or.inl hu)).1
    change t≤ halfWing L x at ub; change -halfWing L x≤ u at lb
    rw [wing_normal rel] at ub lb
    rw [eq,div_le_iff₀ lp];nlinarith [mul_nonneg lp.le (mul_nonneg (sub_nonneg.mpr wW) hx.1)]
  · intro x hx
    obtain ⟨u,hu,t,ht,eq⟩ := realizing_chord cp cv (reach x hx)
    have ch := chord_price f tp wins (show atLevel x u∈K from hu) (show atLevel x t∈K from ht) rfl
    change t-u≤2*volume.real K/τ at ch
    rw [eq,div_le_iff₀ lp];apply ch.trans
    have up := (div_le_iff₀ lp).mp ((div_le_iff₀ tp).mp pm)
    apply (div_le_iff₀ tp).mpr; nlinarith
  · intro vp x hx
    have k:=LongestChord.chord_bound cp cv att lp ((hx.2.trans cc.2).trans_lt f.b_lt_one) Cp.le
    have den:= (le_div_iff₀ Cp).mp vc
    apply (div_le_div_iff₀ lp vp).mpr
    have non := mul_nonneg (sub_nonneg.mpr ((hx.2.trans cc.2).trans f.width.2)) lp.le
    nlinarith only [mul_le_mul_of_nonneg_right k vp.le,mul_le_mul_of_nonneg_left den non]

#print axioms physical
#print axioms cast_cap
end Nakano.ExpandingChecker.TailCap
