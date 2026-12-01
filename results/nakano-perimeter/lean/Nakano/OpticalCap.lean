import Mathlib.Analysis.Convex.Hull
import Mathlib.Tactic

/-! Exact physical sections of a cap beyond the two support contacts. The ambient
coordinate plane is the real product plane and the cap is the actual convex hull. -/
noncomputable section
open Set
namespace Nakano.OpticalCap
abbrev Pt := ℝ×ℝ

def wedge (p P q Q : ℝ) : Set Pt :=
  {z | q*z.1+Q ≤ z.2 ∧ z.2 ≤ p*z.1+P}

theorem convex_wedge (p P q Q : ℝ) : Convex ℝ (wedge p P q Q) := by
  intro x hx y hy a b ha hb hab
  rcases hx with ⟨hxl,hxu⟩
  rcases hy with ⟨hyl,hyu⟩
  constructor
  · change q*(a*x.1+b*y.1)+Q ≤ a*x.2+b*y.2
    nlinarith [mul_nonneg ha (sub_nonneg.mpr hxl),mul_nonneg hb (sub_nonneg.mpr hyl),
      congrArg (fun t : ℝ => t*Q) hab]
  · change a*x.2+b*y.2 ≤ p*(a*x.1+b*y.1)+P
    nlinarith [mul_nonneg ha (sub_nonneg.mpr hxu),mul_nonneg hb (sub_nonneg.mpr hyu),
      congrArg (fun t : ℝ => t*P) hab]

private theorem line_mem {C : Set Pt} (hC : Convex ℝ C) {a t : Pt} (ha : a∈C) (ht : t∈C)
    {p P X : ℝ} (hA : a.2=p*a.1+P) (hT : t.2=p*t.1+P) (h₁ : a.1≤X) (h₂ : X≤t.1) :
    (X,p*X+P)∈C := by
  have hs : X∈segment ℝ a.1 t.1 := by
    rw [segment_eq_Icc (le_trans h₁ h₂)]
    exact ⟨h₁,h₂⟩
  obtain ⟨u,v,hu,hv,huv,hw⟩ := hs
  change u*a.1+v*t.1=X at hw
  have eq : u • a+v • t=(X,p*X+P) := by
    apply Prod.ext
    · exact hw
    · change u*a.2+v*t.2=p*X+P
      calc
        _ = p*(u*a.1+v*t.1)+(u+v)*P := by rw [hA,hT]; ring
        _ = _ := by rw [hw,huv]; ring
  exact eq ▸ hC ha ht hu hv huv

private theorem vertical_mem {C : Set Pt} (hC : Convex ℝ C) {X lo hi y : ℝ}
    (hl : (X,lo)∈C) (hh : (X,hi)∈C) (hl' : lo≤y) (hh' : y≤hi) :
    (X,y)∈C := by
  have hs : y∈segment ℝ lo hi := by
    rw [segment_eq_Icc (le_trans hl' hh')]
    exact ⟨hl',hh'⟩
  obtain ⟨u,v,hu,hv,hab,hw⟩ := hs
  have eq : u • (X,lo)+v • (X,hi)=(X,y) := by
    apply Prod.ext
    · change u*X+v*X=X
      nlinarith [congrArg (fun s : ℝ => s*X) hab]
    · exact hw
  exact eq ▸ hC hl hh hu hv hab

/-- If the upper and lower support rays meet at a tip, and both seed contacts
are on the left of the test section, the cap is exactly their closed wedge
on that section. The contacts may lie on nontrivial support faces. -/
theorem mem_cap_iff_mem_wedge (K : Set Pt) (a c tip z : Pt) (p P q Q : ℝ)
    (hpq : p<q) (hK : K⊆wedge p P q Q)
    (ha : a∈K) (hc : c∈K) (hA : a.2=p*a.1+P) (hC : c.2=q*c.1+Q)
    (hUt : tip.2=p*tip.1+P) (hLt : tip.2=q*tip.1+Q)
    (hax : a.1≤z.1) (hcx : c.1≤z.1) :
    z∈convexHull ℝ (insert tip K) ↔ z∈wedge p P q Q := by
  constructor
  · apply convexHull_min _ (convex_wedge p P q Q)
    exact insert_subset (⟨hLt.ge,hUt.le⟩ : tip∈wedge p P q Q) hK
  · intro hz
    have ht : tip∈convexHull ℝ (insert tip K) :=
      subset_convexHull ℝ _ (mem_insert _ _)
    have hA' : a∈convexHull ℝ (insert tip K) :=
      subset_convexHull ℝ _ (mem_insert_of_mem _ ha)
    have hC' : c∈convexHull ℝ (insert tip K) :=
      subset_convexHull ℝ _ (mem_insert_of_mem _ hc)
    have hxt : z.1≤tip.1 := by
      by_contra! hfalse
      nlinarith [hz.1,hz.2,mul_pos (sub_pos.mpr hpq) (sub_pos.mpr hfalse)]
    have lc := line_mem (convex_convexHull ℝ _) hC' ht hC hLt hcx hxt
    have uc := line_mem (convex_convexHull ℝ _) hA' ht hA hUt hax hxt
    exact vertical_mem (convex_convexHull ℝ _) lc uc hz.1 hz.2

end Nakano.OpticalCap
