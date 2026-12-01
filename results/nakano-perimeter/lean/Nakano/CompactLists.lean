import Nakano.CompactChart

noncomputable section
open Set Filter MeasureTheory MathLab.PolygonRearrangement
open scoped Topology
namespace Nakano.CompactChart

def box (N : ℝ) : Set Point := {p | p 0∈Icc 0 1 ∧ |p 1|≤N}

theorem box_compact (N : ℝ) : IsCompact (box N) := by
  have eq : box N = ofXY '' (Icc (0:ℝ) 1 ×ˢ Icc (-N) N) := by
    ext p
    constructor
    · rintro ⟨hx,hy⟩
      exact ⟨(p 0,p 1),⟨hx,abs_le.mp hy⟩,level_self p⟩
    · rintro ⟨⟨x,y⟩,⟨hx,hy⟩,rfl⟩
      exact ⟨hx,abs_le.mpr hy⟩
  rw [eq]
  exact (isCompact_Icc.prod isCompact_Icc).image (by unfold ofXY; fun_prop)

/-- Bounded normalized polygons, tips and seed vertices may all be marked in
one product. A single extracted subsequence converges in every coordinate. -/
theorem box_subsequence {ι : Type*} [Countable ι] (N : ℝ) (p : ℕ → ι → Point)
    (inside : ∀ j i,p j i∈box N) :
    ∃ q : ι → Point, (∀ i,q i∈box N) ∧ ∃ φ : ℕ→ℕ, StrictMono φ ∧
      ∀ i, Tendsto (fun j => p (φ j) i) atTop (𝓝 (q i)) := by
  let C := Set.pi (univ : Set ι) (fun _ => box N)
  have cp : IsCompact C := isCompact_univ_pi (fun _ => box_compact N)
  obtain ⟨q,hq,φ,hφ,hh⟩ := cp.tendsto_subseq (x:=p) (fun j i _ => inside j i)
  exact ⟨q,fun i => hq i (mem_univ _),φ,hφ,fun i => (tendsto_pi_nhds.mp hh i)⟩

theorem variation_tendsto {n : ℕ} (p : ℕ→Polygon Point n) (q : Polygon Point n)
    (h : ∀ i, Tendsto (fun j => p j i) atTop (𝓝 (q i))) :
    Tendsto (fun j => variation (p j)) atTop (𝓝 (variation q)) := by
  unfold variation
  apply tendsto_finsetSum
  intro i _
  exact (((by fun_prop : Continuous (fun r : Point => r 0)).continuousAt.tendsto.comp (h i)).sub
    ((by fun_prop : Continuous (fun r : Point => r 0)).continuousAt.tendsto.comp (h (finRotate n i)))).abs

theorem signedArea_tendsto {n : ℕ} (p : ℕ→Polygon Point n) (q : Polygon Point n)
    (h : ∀ i, Tendsto (fun j => p j i) atTop (𝓝 (q i))) :
    Tendsto (fun j => signedArea (p j)) atTop (𝓝 (signedArea q)) := by
  have co (i : Fin n) (k : Fin 2) :
      Tendsto (fun j => p j i k) atTop (𝓝 (q i k)) :=
    (by fun_prop : Continuous (fun r : Point => r k)).continuousAt.tendsto.comp (h i)
  unfold signedArea MathLab.PlanarArea.det2
  apply Filter.Tendsto.const_mul
  apply tendsto_finsetSum
  intro i _
  exact ((co i 0).mul (co (finRotate n i) 1)).sub ((co i 1).mul (co (finRotate n i) 0))

#print axioms box_subsequence
#print axioms signedArea_tendsto
#print axioms variation_tendsto
end Nakano.CompactChart
