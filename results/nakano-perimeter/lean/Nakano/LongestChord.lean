import Nakano.PhysicalChord
import Nakano.Quadrature

/-! A compact feasible set of pairs gives an actual maximizing chord for
the right-tip cone ratio, with no regularity assumption on chord profiles. -/
noncomputable section
open Set MeasureTheory
open Nakano.PhysicalAperture Nakano.PhysicalChord Nakano.SteinerComparison
namespace Nakano.LongestChord

def ratio (L : ℝ) (v : Point × Point) :=
  (v.2 1-v.1 1)/(2*L*(1-v.1 0))

structure Attains (K : Set Point) (L Y : ℝ) : Prop where
  bounded : ∀ l ∈ K, ∀ u ∈ K, l 0=u 0 → ratio L (l,u)≤Y
  chord : ∃ l∈K, ∃ u∈K, l 0=u 0 ∧ Y=ratio L (l,u)

theorem exists_attains {K : Set Point} (cp : IsCompact K) (hn : K.Nonempty)
    (left : ∀ p∈K, p 0<1) {L : ℝ} (hL : 0<L) : ∃ Y, Attains K L Y := by
  let D := (K ×ˢ K) ∩ {v : Point × Point | v.1 0=v.2 0}
  have cd : IsCompact D := (cp.prod cp).inter_right (isClosed_eq (by fun_prop) (by fun_prop))
  have nd : D.Nonempty := by obtain ⟨p,hp⟩:=hn; exact ⟨(p,p),⟨hp,hp⟩,rfl⟩
  have cont : ContinuousOn (ratio L) D := by
    unfold ratio
    apply ContinuousOn.div (by fun_prop) (by fun_prop)
    intro p hp
    exact (mul_pos (by positivity) (sub_pos.mpr (left p.1 hp.1.1))).ne'
  obtain ⟨p,hp,largest⟩ := cd.exists_isMaxOn nd cont
  refine ⟨ratio L p,⟨?_,p.1,hp.1.1,p.2,hp.1.2,hp.2,rfl⟩⟩
  intro l hl u hu eq
  exact largest (show (l,u)∈D from ⟨⟨hl,hu⟩,eq⟩)

theorem one_le {K : Set Point} {L Y : ℝ} (M : Attains K L Y) (hL : 0<L)
    (bot : atLevel 0 (-L) ∈ K) (top : atLevel 0 L ∈ K) : 1≤Y := by
  have h := M.bounded _ bot _ top rfl
  change (L- -L)/(2*L*(1-0))≤Y at h
  have eq : (L- -L)/(2*L*(1-0))=1 := by field_simp [hL.ne'];ring
  rwa [eq] at h

theorem chord_bound {K : Set Point} {L Y s : ℝ} (cp : IsCompact K) (cv : Convex ℝ K)
    (M : Attains K L Y) (hL : 0<L) (hs : s<1) (hY : 0≤Y) :
    length K s ≤ 2*L*Y*(1-s) := by
  rcases (levelFiber K s).eq_empty_or_nonempty with he | hn
  · simp [length,he]
    positivity
  obtain ⟨l,hl,u,hu,eq⟩ := realizing_chord cp cv hn
  have h := M.bounded (atLevel s l) hl (atLevel s u) hu rfl
  change (u-l)/(2*L*(1-s))≤Y at h
  rw [eq]
  have q := (div_le_iff₀ (mul_pos (by positivity) (sub_pos.mpr hs))).1 h
  linarith only [q]

theorem aperture_bound {K : Set Point} {L Y : ℝ} (cp : IsCompact K) (left : ∀ p∈K, p 0<1)
    (M : Attains K L Y) (hL : 0<L) (t : ℝ) : 2*L*Y ≤ geometric K t := by
  obtain ⟨l,hl,u,hu,x,eq⟩ := M.chord
  have h := pair_le cp left hl hu t
  rw [eq]
  unfold ratio
  unfold raySlope at h
  rw [← x] at h
  have d := (sub_pos.mpr (left l hl)).ne'
  have id : 2*L*((u 1-l 1)/(2*L*(1-l 0))) = (t-l 1)/(1-l 0)-(t-u 1)/(1-l 0) := by
    field_simp [hL.ne',d]
    ring
  exact id.trans_le h

theorem width_bound {K : Set Point} {L Y b : ℝ} (M : Attains K L Y) (hL : 0<L)
    (hb : b<1) (width : ∀ p∈K, p 0≤b) (height : ∀ p∈K, |p 1|≤L) :
    Y ≤ 1/(1-b) := by
  obtain ⟨l,hl,u,hu,x,eq⟩ := M.chord
  rw [eq]
  change (u 1-l 1)/(2*L*(1-l 0)) ≤ 1/(1-b)
  have lb := width l hl
  have d : 0<1-l 0 := by linarith
  apply (div_le_div_iff₀ (mul_pos (by positivity) d) (sub_pos.mpr hb)).2
  have hl' := abs_le.mp (height l hl)
  have hu' := abs_le.mp (height u hu)
  nlinarith [mul_le_mul_of_nonneg_right (show u 1-l 1≤2*L by linarith) (sub_nonneg.mpr hb.le),
    mul_le_mul_of_nonneg_left lb hL.le]

#print axioms exists_attains
#print axioms chord_bound
#print axioms aperture_bound
end Nakano.LongestChord
