import Nakano.NormalizedFrame
import Nakano.LongestChord

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement MathLab.P5.CapUnion
namespace Nakano
namespace NormalizedFrame
variable {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
variable (h : NormalizedFrame F K Y L b)
include h

theorem b_lt_one : b<1 := by
  obtain ⟨t,ht,tx⟩ := h.endTip
  exact tx ▸ h.separated _ ht

theorem left_endpoints : atLevel 0 (-L)∈K ∧ atLevel 0 L∈K := by
  have point (y : ℝ) (yl : y∈Icc (-L) L) : atLevel 0 y∈K :=
    h.seam ⟨by change y∈Icc (-halfWing L 0) (halfWing L 0); simpa [halfWing] using yl,rfl⟩
  exact ⟨point _ ⟨le_rfl,by linarith [h.height]⟩,point _ ⟨by linarith [h.height],le_rfl⟩⟩

theorem longest {L0 : 0<L} : ∃ V, 1 ≤ V ∧ LongestChord.Attains K L V := by
  obtain ⟨V,m⟩ := LongestChord.exists_attains (poly_compact h.poly) (nonempty_of_measure_ne_zero h.area.ne')
    (fun q hq => (show q 0∈Icc 0 b from h.seedRange ▸ ⟨q,hq,rfl⟩).2.trans_lt h.b_lt_one) L0
  exact ⟨V,LongestChord.one_le m L0 h.left_endpoints.1 h.left_endpoints.2,m⟩

/-- The triangle joining an actual extremal pair of seed points to a real
rightmost tip protects a possibly off-center interval at every exterior x.
Its center can vary freely across sections. -/
theorem protected_interval {V x : ℝ} (long : LongestChord.Attains K L V) (pos : 0<L)
    (bx : b<x) (xr : x ≤ 1) :
    ∃ c, Icc (c-L*V*(1-x)) (c+L*V*(1-x)) ⊆ levelFiber (enclosedRegion F) x ∧
      Icc (c-L*V*(1-x)) (c+L*V*(1-x)) ⊆ Icc (-halfWing L x) (halfWing L x) := by
  obtain ⟨t,ht,tx⟩ := h.endTip
  obtain ⟨l,hl,u,hu,xs,len⟩ := long.chord
  have xx : l 0<x := (show l 0∈Icc 0 b from h.seedRange ▸ ⟨l,hl,rfl⟩).2.trans_lt bx
  have ux : u 0<x := xs ▸ xx
  have xt : x ≤ t 0 := tx ▸ xr
  let low := ontoSection l x t
  let high := ontoSection u x t
  have lowx : low 0=x := ontoSection_coord xx xt
  have highx : high 0=x := ontoSection_coord ux xt
  have inC {p : Point} (hp : p∈K) (px : p 0<x) : ontoSection p x t∈cap K t :=
    (convex_cap K t).segment_subset (subset_cap _ _ hp) (generator_mem_cap K t) (ontoSection_segment px xt)
  have lowm : atLevel x (low 1)∈cap K t := by rw [← lowx,level_self]; exact inC hl xx
  have highm : atLevel x (high 1)∈cap K t := by rw [← highx,level_self]; exact inC hu ux
  let c := (high 1+low 1)/2
  have dif : high 1-low 1=2*L*V*(1-x) := by
    change (ontoSection u x t) 1-(ontoSection l x t) 1=_
    simp only [ontoSection,AffineMap.lineMap_apply,vsub_eq_sub,vadd_eq_add,
      PiLp.add_apply,PiLp.sub_apply,PiLp.smul_apply,smul_eq_mul,tx,← xs]
    rw [len]
    change _=2*L*((u 1-l 1)/(2*L*(1-l 0)))*(1-x)
    field_simp [(sub_pos.mpr (xx.trans_le xr)).ne',pos.ne']; ring
  have incl : Icc (c-L*V*(1-x)) (c+L*V*(1-x)) ⊆ levelFiber (enclosedRegion F) x := by
    intro y hy
    have lb : low 1 ≤ y := by dsimp [c] at hy; linarith [hy.1]
    have ub : y ≤ high 1 := by dsimp [c] at hy; linarith [hy.2]
    have hcap := Corner.between (convex_cap K t) lowm highm ⟨lb,ub⟩
    change atLevel x y∈enclosedRegion F
    rw [h.body]; exact Or.inr (mem_capUnion.mpr ⟨t,ht,hcap⟩)
  exact ⟨c,incl,fun y hy => h.band (incl hy)⟩

#print axioms protected_interval
end NormalizedFrame
end Nakano
