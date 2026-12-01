import Nakano.TipCount

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement MathLab.P5.CapUnion
open scoped ENNReal
namespace Nakano

theorem capBody_seed_mono {P K : Set Point} (sub : P ⊆ K) (Y : Finset Point) :
    capBody P Y ⊆ capBody K Y := by
  apply union_subset (sub.trans subset_union_left)
  intro z hz
  obtain ⟨v,hv,h⟩ := mem_capUnion.mp hz
  exact Or.inr (mem_capUnion.mpr ⟨v,hv,convexHull_mono (Set.insert_subset_insert sub) h⟩)

/-- Regenerating the same tips from any smaller seed through the cutting line
retains each old lower section end separately. This keeps the number of tips
fixed; selecting new boundary vertices is unnecessary. -/
theorem fixed_caps_crossings {n m : ℕ} (F : Polygon Point n) (U : Polygon Point m)
    (sf : IsSimplePositiveCycle F) (su : IsSimplePositiveCycle U) {K P : Set Point}
    (sub : P⊆K) {g : Point} (gp : g∈P) (Y : Finset Point) (ne : Y.Nonempty)
    (right : ∀ v∈Y,∀ p∈K,p 0≤v 0) (old : enclosedRegion F=capBody K Y)
    (new : enclosedRegion U=capBody P Y) (s : ℝ) (left : g 0<s)
    (rf : ∀ i,F i 0≠s) (ru : ∀ i,U i 0≠s) :
    crossingCount F (Real.pi/2) s ≤ crossingCount U (Real.pi/2) s := by
  classical
  let S := levelFiber (enclosedRegion F) s
  let T := levelFiber (enclosedRegion U) s
  have inc : enclosedRegion U ⊆ enclosedRegion F := by rw [old,new]; exact capBody_seed_mono sub Y
  have cp : IsCompact T := by
    dsimp [T]; rw [levelFiber_eq_image]
    exact ((polygon_compact U su).inter_right (isClosed_eq (by fun_prop) continuous_const)).image (by fun_prop)
  have hit (c : ℝ) (hc : c∈sectionStarts S) : ∃ d∈T,c≤d ∧ Icc c d⊆S := by
    let z := atLevel s c
    have fz : z∈enclosedRegion F := hc.1
    rw [old] at fz
    obtain ⟨v,hv,vz⟩ : ∃v∈Y,z∈cap K v := by
      rcases fz with k|k
      · obtain ⟨v,hv⟩ := ne; exact ⟨v,hv,subset_cap K v k⟩
      · exact mem_capUnion.mp k
    let H := {p : Point | p 0 ≤ v 0}
    have hH : Convex ℝ H := by simpa [H] using MathLab.PlanarArea.convex_halfplane_le 1 0 (v 0)
    have sv : s ≤ v 0 := (convexHull_min (insert_subset (show v∈H from le_refl (v 0))
      (show K⊆H from right v hv)) hH) vz
    let w := ontoSection g s v
    have ws : w 0=s := ontoSection_coord left sv
    have wP : w∈cap P v := (convex_cap P v).segment_subset (subset_cap P v gp) (generator_mem_cap P v) (ontoSection_segment left sv)
    have wK : w∈cap K v := convexHull_mono (Set.insert_subset_insert sub) wP
    let I := levelFiber (cap K v) s
    have wc : w 1∈I := by change atLevel s (w 1) ∈ cap K v; rwa [← ws,level_self]
    have cz : c∈I := vz
    have ci : I.OrdConnected := (fiber_convex (convex_cap K v) s).ordConnected
    have inner : I⊆S := by
      intro y hy; change atLevel s y∈enclosedRegion F
      rw [old]; exact Or.inr (mem_capUnion.mpr ⟨v,hv,hy⟩)
    have cw : c≤w 1 := by
      by_contra! wh
      obtain ⟨a,ac,gap⟩ := hc.2
      obtain ⟨d,low,high⟩ := exists_between (max_lt wh ac)
      exact disjoint_left.mp gap ⟨(le_max_right _ _).trans_lt low,high⟩
        (inner (ci.out wc cz ⟨(le_max_left _ _).trans low.le,high.le⟩))
    refine ⟨w 1,?_,cw,(ci.out cz wc).trans inner⟩
    change atLevel s (w 1) ∈ enclosedRegion U
    rw [← ws,level_self,new]
    exact Or.inr (mem_capUnion.mpr ⟨v,hv,wP⟩)
  obtain ⟨f⟩ := starts_injection cp (show T⊆S from fun _ hz => inc hz) hit
  obtain ⟨e⟩ := crossing_start_equiv F sf s rf
  obtain ⟨e'⟩ := crossing_start_equiv U su s ru
  have bound := Fintype.card_le_of_injective (e'.symm ∘ f ∘ e) (e'.symm.injective.comp (f.injective.comp e.injective))
  simp only [Fintype.card_coe] at bound
  rw [regular_crossing_count F s rf,regular_crossing_count U s ru]
  exact mul_le_mul_of_nonneg_left (by exact_mod_cast bound) (by norm_num)

theorem fixed_caps_variation {n m : ℕ} (F : Polygon Point n) (U : Polygon Point m)
    (sf : IsSimplePositiveCycle F) (su : IsSimplePositiveCycle U) {K P : Set Point}
    (sub : P⊆K) {g : Point} (gp : g∈P) (Y : Finset Point) (ne : Y.Nonempty)
    (right : ∀ v∈Y,∀ p∈K,p 0≤v 0) (old : enclosedRegion F=capBody K Y)
    (new : enclosedRegion U=capBody P Y) :
    (∫ s in Ioi (g 0), crossingCount F (Real.pi/2) s) ≤ variation U := by
  rw [← horizontal_projection,← integral_crossingCount,← integral_indicator measurableSet_Ioi]
  apply integral_mono_ae ((crossing_integrable F _).indicator measurableSet_Ioi) (crossing_integrable U _)
  filter_upwards [almost_every_level_regular F,almost_every_level_regular U] with s rf ru
  by_cases h : g 0<s
  · rw [indicator_of_mem (show s∈Ioi (g 0) from h)]
    exact fixed_caps_crossings F U sf su sub gp Y ne right old new s h rf ru
  · rw [indicator_of_notMem (show s∉Ioi (g 0) from h)]
    exact Finset.sum_nonneg (fun _ _ => indicator_nonneg (fun _ _ => zero_le_one) _)

/-- Each cut through a positive-area seed can be tested against a genuine
finite polygon using exactly the input tip list and arbitrarily close
conservative clipped-seed area. -/
theorem fixed_tip_right_cut {n : ℕ} (F : Polygon Point n) (sf : IsSimplePositiveCycle F)
    {K : Set Point} (cp : IsCompact K) (cv : Convex ℝ K) (Y : Finset Point) (ne : Y.Nonempty)
    (right : ∀v∈Y,∀p∈K,p 0≤v 0) (old : enclosedRegion F=capBody K Y)
    {g : Point} (hg : g∈K) {a : ℝ≥0∞} (small : a < volume (rightPart K (g 0))) :
    ∃ (m : ℕ) (U : Polygon Point m) (P : Set Point), IsSimplePositiveCycle U ∧
      IsPolygonalConvex P ∧ g∈P ∧ P⊆rightPart K (g 0) ∧ a < volume P ∧
      enclosedRegion U=capBody P Y ∧ enclosedRegion U⊆rightPart (enclosedRegion F) (g 0) ∧
      (∫ s in Ioi (g 0), crossingCount F (Real.pi/2) s) ≤ variation U := by
  let H := {z : Point | g 0 ≤ z 0}
  have ch : Convex ℝ H := by simpa [H] using MathLab.PlanarArea.convex_halfplane_ge 1 0 (g 0)
  obtain ⟨P,poly,gp,sub,big⟩ := polygonal_seed_above (cv.inter ch)
    (cp.inter_right (isClosed_le continuous_const (by fun_prop))) (show g∈rightPart K (g 0) from ⟨hg,show g 0≤g 0 from le_rfl⟩) small
  have pk : P ⊆ K := sub.trans inter_subset_left
  obtain ⟨m,U,su,new,_⟩ := capBody_realized poly ((show 0≤a from bot_le).trans_lt big) Y
  have subR : enclosedRegion U⊆enclosedRegion F := by rw [new,old]; exact capBody_seed_mono pk _
  have hed : enclosedRegion U⊆H := by
    rw [new]; apply union_subset (sub.trans inter_subset_right)
    intro z hz; obtain ⟨v,hv,h⟩ := mem_capUnion.mp hz
    exact convexHull_min (insert_subset (show v∈H from right v hv g hg) (show P⊆H from sub.trans inter_subset_right)) ch h
  exact ⟨m,U,P,su,poly,gp,sub,big,new,subset_inter subR hed,fixed_caps_variation F U sf su pk gp Y ne right old new⟩

#print axioms fixed_tip_right_cut
end Nakano
