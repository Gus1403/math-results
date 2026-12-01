import Nakano.Cavalieri
import Nakano.CapVariation

/-! Literal Steiner symmetrization of a compact convex planar body. -/
noncomputable section
open Set MeasureTheory
namespace Nakano.SteinerBody

def centered (K : Set Point) : Set Point :=
  {p | ∃ l ∈ K, ∃ u ∈ K, l 0 = p 0 ∧ u 0 = p 0 ∧ p 1 = (u 1-l 1)/2}

theorem convex_centered {K : Set Point} (cv : Convex ℝ K) : Convex ℝ (centered K) := by
  rintro p ⟨l,hl,u,hu,lp,up,py⟩ q ⟨m,hm,v,hv,mq,vq,qy⟩ a b ha hb hab
  refine ⟨a • l+b • m,cv hl hm ha hb hab,a • u+b • v,cv hu hv ha hb hab,?_,?_,?_⟩
  · change a*l 0+b*m 0 = a*p 0+b*q 0
    rw [lp,mq]
  · change a*u 0+b*v 0 = a*p 0+b*q 0
    rw [up,vq]
  · change a*p 1+b*q 1 = ((a*u 1+b*v 1)-(a*l 1+b*m 1))/2
    rw [py,qy]
    ring

private def centerPair (p : Point × Point) : Point := atLevel (p.1 0) ((p.2 1-p.1 1)/2)

theorem compact_centered {K : Set Point} (cp : IsCompact K) : IsCompact (centered K) := by
  let P := (K ×ˢ K) ∩ {q : Point × Point | q.1 0=q.2 0}
  have pc : IsCompact P := (cp.prod cp).inter_right (isClosed_eq (by fun_prop) (by fun_prop))
  have eq : centered K = centerPair '' P := by
    ext p
    constructor
    · rintro ⟨l,hl,u,hu,lx,ux,py⟩
      refine ⟨(l,u),⟨⟨hl,hu⟩,lx.trans ux.symm⟩,?_⟩
      change atLevel (l 0) ((u 1-l 1)/2) = p
      rw [lx,← py,level_self]
    · rintro ⟨⟨l,u⟩,⟨⟨hl,hu⟩,eqx⟩,rfl⟩
      exact ⟨l,hl,u,hu,rfl,eqx.symm,rfl⟩
  rw [eq]
  apply pc.image
  unfold centerPair atLevel
  apply (PiLp.continuous_toLp 2 (fun _ : Fin 2 => ℝ)).comp
  apply continuous_pi
  intro i
  fin_cases i <;> simp only [Matrix.cons_val_zero, Matrix.cons_val_one, Matrix.head_cons] <;> fun_prop

theorem fiber_iff (K : Set Point) (x y : ℝ) :
    y ∈ levelFiber (centered K) x ↔ ∃ a ∈ levelFiber K x, ∃ b ∈ levelFiber K x, y=(b-a)/2 := by
  constructor
  · rintro ⟨l,hl,u,hu,lx,ux,py⟩
    change l 0 = x at lx
    change u 0 = x at ux
    refine ⟨l 1,?_,u 1,?_,py⟩
    · change atLevel x (l 1) ∈ K
      rwa [← lx,level_self]
    · change atLevel x (u 1) ∈ K
      rwa [← ux,level_self]
  · rintro ⟨a,ha,b,hb,eq⟩
    exact ⟨atLevel x a,ha,atLevel x b,hb,rfl,rfl,eq⟩

private theorem fiber_convex {K : Set Point} (cv : Convex ℝ K) (x : ℝ) :
    Convex ℝ (levelFiber K x) := by
  intro u hu v hv a b ha hb hab
  have h := cv (show atLevel x u ∈ K from hu) (show atLevel x v ∈ K from hv) ha hb hab
  have eq : a • atLevel x u+b • atLevel x v=atLevel x (a*u+b*v) := by
    ext i
    fin_cases i
    · change a*x+b*x=x
      rw [← add_mul,hab,one_mul]
    · rfl
  change atLevel x (a*u+b*v) ∈ K
  rwa [← eq]

theorem fiber_volume {K : Set Point} (cp : IsCompact K) (cv : Convex ℝ K) (x : ℝ) :
    volume (levelFiber (centered K) x) = volume (levelFiber K x) := by
  let B := levelFiber K x
  rcases B.eq_empty_or_nonempty with he | hn
  · have h : levelFiber (centered K) x = ∅ := by
      ext y
      simp only [fiber_iff]
      change (∃ a∈B, ∃ b∈B, y=(b-a)/2) ↔ False
      simp [he]
    rw [h]
    change volume (∅ : Set ℝ) = volume B
    rw [he]
  have cc : IsCompact B := by
    dsimp [B]
    rw [levelFiber_eq_image]
    exact (cp.inter_right (isClosed_eq (by fun_prop) continuous_const)).image (by fun_prop)
  let l := sInf B
  let u := sSup B
  have lu : l ≤ u := csInf_le_csSup hn cc.bddBelow cc.bddAbove
  have eq : B = Icc l u := eq_Icc_of_connected_compact ⟨hn,(fiber_convex cv x).isPreconnected⟩ cc
  have sym : levelFiber (centered K) x = Icc ((l-u)/2) ((u-l)/2) := by
    ext y
    rw [fiber_iff]
    change (∃ a ∈ B, ∃ b ∈ B, y=(b-a)/2) ↔ _
    rw [eq]
    constructor
    · rintro ⟨a,⟨a₁,a₂⟩,b,⟨b₁,b₂⟩,rfl⟩
      constructor <;> linarith
    · rintro ⟨y₁,y₂⟩
      refine ⟨(l+u)/2-y,⟨by linarith,by linarith⟩,(l+u)/2+y,⟨by linarith,by linarith⟩,?_⟩
      ring
  rw [sym]
  change volume _ = volume B
  rw [eq,Real.volume_Icc,Real.volume_Icc]
  congr 1
  ring

theorem area {K : Set Point} (cp : IsCompact K) (cv : Convex ℝ K) :
    volume (centered K) = volume K := by
  have mc := (compact_centered cp).isClosed.measurableSet
  have mk := cp.isClosed.measurableSet
  rw [← ofXY_measurePreserving.measure_preimage mc.nullMeasurableSet,
      ← ofXY_measurePreserving.measure_preimage mk.nullMeasurableSet]
  change (volume.prod volume) _ = (volume.prod volume) _
  rw [Measure.prod_apply (ofXY_measurePreserving.measurable mc),Measure.prod_apply (ofXY_measurePreserving.measurable mk)]
  apply lintegral_congr
  exact fiber_volume cp cv

#print axioms compact_centered
#print axioms convex_centered
#print axioms area
end Nakano.SteinerBody
