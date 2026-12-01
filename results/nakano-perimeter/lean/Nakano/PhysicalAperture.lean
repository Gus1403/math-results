import Nakano.SteinerAperture
import Nakano.Target
import MathLab.Geometry.PlanarArea

/-! The aperture definition using all pairs of actual points of a planar
    convex seed agrees with the finite one for a hull of vertical chords. -/
noncomputable section
open Set MeasureTheory
namespace Nakano.PhysicalAperture
open SteinerAperture

def raySlope (t : ℝ) (p : Point) := (t-p 1)/(1-p 0)
def geometric (K : Set Point) (t : ℝ) : ℝ :=
  sSup {u | ∃ p ∈ K, ∃ q ∈ K, u=raySlope t p-raySlope t q}

def endpoints {ι : Type*} (a c d : ι → ℝ) : Set Point :=
  {p | ∃ i, p 0=a i ∧ (p 1=c i-d i ∨ p 1=c i+d i)}
def seed {ι : Type*} (a c d : ι → ℝ) := convexHull ℝ (endpoints a c d)

private theorem lt_one {S : Set Point} {b : ℝ} (hb : b<1)
    (xs : ∀ p ∈ S, p 0 ≤ b) {p : Point} (hp : p ∈ convexHull ℝ S) : p 0 < 1 := by
  have hc : Convex ℝ {p : Point | p 0 ≤ b} := by
    simpa using MathLab.PlanarArea.convex_halfplane_le 1 0 b
  exact lt_of_le_of_lt (convexHull_min (t := {p : Point | p 0 ≤ b}) xs hc hp) hb

private theorem upper_hull {S : Set Point} {b t u : ℝ} (hb : b<1)
    (xs : ∀ p ∈ S, p 0 ≤ b) (upper : ∀ p ∈ S, raySlope t p ≤ u)
    {p : Point} (hp : p ∈ convexHull ℝ S) : raySlope t p ≤ u := by
  have sub : S ⊆ {p : Point | u*p 0+(-1)*p 1 ≤ u-t} := by
    intro q hq
    have den : 0 < 1-q 0 := by linarith [xs q hq]
    have h := (div_le_iff₀ den).1 (upper q hq)
    change u*q 0+(-1)*q 1≤u-t
    linarith
  have hv := convexHull_min sub (MathLab.PlanarArea.convex_halfplane_le _ _ _) hp
  change u*p 0+(-1)*p 1≤u-t at hv
  apply (div_le_iff₀ (sub_pos.mpr (lt_one hb xs hp))).2
  linarith

private theorem lower_hull {S : Set Point} {b t u : ℝ} (hb : b<1)
    (xs : ∀ p ∈ S, p 0 ≤ b) (lower : ∀ p ∈ S, u ≤ raySlope t p)
    {p : Point} (hp : p ∈ convexHull ℝ S) : u ≤ raySlope t p := by
  have sub : S ⊆ {p : Point | (-u)*p 0+1*p 1 ≤ t-u} := by
    intro q hq
    have den : 0 < 1-q 0 := by linarith [xs q hq]
    have h := (le_div_iff₀ den).1 (lower q hq)
    change (-u)*q 0+1*q 1 ≤ t-u
    linarith
  have hv := convexHull_min sub (MathLab.PlanarArea.convex_halfplane_le _ _ _) hp
  change (-u)*p 0+1*p 1 ≤ t-u at hv
  apply (le_div_iff₀ (sub_pos.mpr (lt_one hb xs hp))).2
  linarith

theorem pair_bound_hull_iff {S : Set Point} {b t v : ℝ} (hb : b<1)
    (xs : ∀ p ∈ S, p 0 ≤ b) :
    (∀ p ∈ convexHull ℝ S, ∀ q ∈ convexHull ℝ S, raySlope t p-raySlope t q≤v) ↔
      ∀ p ∈ S, ∀ q ∈ S, raySlope t p-raySlope t q≤v := by
  constructor
  · exact fun h p hp q hq => h p (subset_convexHull ℝ S hp) q (subset_convexHull ℝ S hq)
  · intro h p hp q hq
    have hupper (z) (hz : z∈S) : raySlope t p ≤ v+raySlope t z :=
      upper_hull hb xs (fun a ha => by linarith [h a ha z hz]) hp
    have hlower : raySlope t p-v ≤ raySlope t q :=
      lower_hull hb xs (fun z hz => by linarith [hupper z hz]) hq
    linarith

private def widthValue {ι : Type*} (a c d : ι → ℝ) (t : ℝ) (p : ι×ι) :=
  (t-c p.1+d p.1)/(1-a p.1)-(t-c p.2-d p.2)/(1-a p.2)

theorem finite_formula {ι : Type*} [Fintype ι] [Nonempty ι] (a c d : ι → ℝ)
    {b : ℝ} (hb : b<1) (bounded : ∀ i, a i≤b) (hd : ∀ i, 0≤d i) (t : ℝ) :
    geometric (seed a c d) t =
      aperture (fun i => 1/(1-a i)) (fun i => c i/(1-a i)) (fun i => d i/(1-a i)) t := by
  classical
  let V := Finset.univ.sup' Finset.univ_nonempty (widthValue a c d t)
  have xs : ∀ p ∈ endpoints a c d, p 0 ≤ b := by
    rintro p ⟨i,hi,_⟩; exact hi.trans_le (bounded i)
  have den (i) : 0<1-a i := by linarith [bounded i]
  have hupper : ∀ p ∈ seed a c d, ∀ q ∈ seed a c d, raySlope t p-raySlope t q ≤ V := by
    apply (pair_bound_hull_iff hb xs).2
    rintro p ⟨i,px,py⟩ q ⟨j,qx,qy⟩
    have top : raySlope t p ≤ (t-c i+d i)/(1-a i) := by
      unfold raySlope
      rw [px]
      apply div_le_div_of_nonneg_right _ (den i).le
      rcases py with py|py <;> linarith [hd i]
    have bot : (t-c j-d j)/(1-a j) ≤ raySlope t q := by
      unfold raySlope
      rw [qx]
      apply div_le_div_of_nonneg_right _ (den j).le
      rcases qy with qy|qy <;> linarith [hd j]
    exact (sub_le_sub top bot).trans (Finset.le_sup' (widthValue a c d t) (Finset.mem_univ (i,j)))
  let diffs := {u | ∃ p ∈ seed a c d, ∃ q ∈ seed a c d, u=raySlope t p-raySlope t q}
  have realizes (ij : ι×ι) : widthValue a c d t ij ∈ diffs := by
    obtain ⟨i,j⟩ := ij
    let p : Point := !₂[a i,c i-d i]
    let q : Point := !₂[a j,c j+d j]
    have hp : p ∈ endpoints a c d := ⟨i,by simp [p],Or.inl (by simp [p])⟩
    have hq : q ∈ endpoints a c d := ⟨j,by simp [q],Or.inr (by simp [q])⟩
    refine ⟨p,subset_convexHull ℝ _ hp,q,subset_convexHull ℝ _ hq,?_⟩
    simp [widthValue,raySlope,p,q]
    ring
  have upper : ∀ u∈diffs, u≤V := by
    rintro u ⟨p,hp,q,hq,rfl⟩; exact hupper _ hp _ hq
  have geom : geometric (seed a c d) t = V := by
    change sSup diffs = V
    apply le_antisymm
    · exact csSup_le ⟨_,realizes (Classical.choice inferInstance)⟩ upper
    · apply Finset.sup'_le
      intro ij _
      exact le_csSup ⟨_,upper⟩ (realizes ij)
  rw [geom]
  unfold V aperture
  congr 1
  funext ij
  obtain ⟨i,j⟩ := ij
  change (t-c i+d i)/(1-a i)-(t-c j-d j)/(1-a j) =
    (1/(1-a i)*t-c i/(1-a i)+d i/(1-a i))-
    (1/(1-a j)*t-c j/(1-a j)-d j/(1-a j))
  ring

theorem center_seed {ι : Type*} [Fintype ι] [Nonempty ι] (a c d : ι → ℝ) (R : ℝ)
    {b : ℝ} (hb : b<1) (bounded : ∀ i, a i≤b) (hd : ∀ i, 0≤d i)
    (pos : ∃ i, 0 < d i) :
    (∫ t in Icc (-R) R, 1/geometric (seed a c d) t) ≤
      ∫ t in Icc (-R) R, 1/geometric (seed a (fun _ => 0) d) t := by
  simp_rw [finite_formula a _ d hb bounded hd]
  simp only [zero_div]
  apply reciprocal_integral
  obtain ⟨i,hi⟩ := pos
  exact ⟨i,div_pos hi (by linarith [bounded i])⟩

#print axioms finite_formula
#print axioms center_seed
end Nakano.PhysicalAperture
