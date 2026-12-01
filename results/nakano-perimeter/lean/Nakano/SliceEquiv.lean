import Nakano.SliceEdges

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
namespace Nakano

private theorem level_unique {a b p q : Point} (h : a 0 < b 0)
    (hp : p ∈ segment ℝ a b) (hq : q ∈ segment ℝ a b) (he : p 0=q 0) : p=q := by
  obtain ⟨u,v,-,-,hu,rfl⟩ := hp
  obtain ⟨u',v',-,-,hv,rfl⟩ := hq
  change u*a 0 + v*b 0 = u'*a 0+v'*b 0 at he
  have h0 : (v-v')*(b 0-a 0)=0 := by linear_combination he - a 0*hu + a 0*hv
  have vv := sub_eq_zero.mp ((mul_eq_zero.mp h0).resolve_right (sub_pos.mpr h).ne')
  have uu : u=u' := by linarith
  rw [uu,vv]

private theorem interior_level {a b p : Point} (hp : p ∈ openSegment ℝ a b) (h : a 0 < b 0) :
    a 0 < p 0 ∧ p 0 < b 0 := by
  obtain ⟨u,v,hu,hv,hs,rfl⟩ := hp
  change a 0 < u*a 0+v*b 0 ∧ u*a 0+v*b 0 < b 0
  constructor
  · nlinarith [mul_pos hv (sub_pos.mpr h),congrArg (fun z => z*a 0) hs]
  · nlinarith [mul_pos hu (sub_pos.mpr h),congrArg (fun z => z*b 0) hs]

/-- Increasing edge crossings correspond bijectively to the lower endpoints
of the actual closed section, at every nonvertex level. -/
theorem crossing_start_equiv {n : ℕ} (F : Polygon Point n) (hF : IsSimplePositiveCycle F) (s : ℝ)
    (reg : ∀ i, F i 0 ≠ s) :
    Nonempty (↥(rightCrossings F s) ≃ sectionStarts (levelFiber (enclosedRegion F) s)) := by
  classical
  let e (i : ↥(rightCrossings F s)) := ontoSection (F i.val) s (F (finRotate n i.val))
  have sides (i : ↥(rightCrossings F s)) : F i.val 0 < s ∧ s < F (finRotate n i.val) 0 :=
    (Finset.mem_filter.mp i.2).2
  have ex (i) : (e i) 0 = s := ontoSection_coord (sides i).1 (sides i).2.le
  have seg (i) : e i ∈ segment ℝ (F i.val) (F (finRotate n i.val)) :=
    ontoSection_segment (sides i).1 (sides i).2.le
  have ed (i) : e i ∈ F.edgeSet ℝ i.val := by
    rw [Polygon.edgeSet,affineSegment_eq_segment]; exact seg i
  have neq (i) (j : Fin n) : F j ≠ e i :=
    fun h => reg j ((congrArg (fun z : Point => z 0) h).trans (ex i))
  have op (i) : e i ∈ openSegment ℝ (F i.val) (F (finRotate n i.val)) :=
    mem_openSegment_of_ne_left_right (neq i _) (neq i _) (seg i)
  let val (i : ↥(rightCrossings F s)) : sectionStarts (levelFiber (enclosedRegion F) s) :=
    ⟨(e i) 1,ex i ▸ lower_end_on_increasing_edge F hF (op i) ((sides i).1.trans (sides i).2)⟩
  refine ⟨Equiv.ofBijective val ⟨?_,?_⟩⟩
  · intro i j he
    have eqp : e i = e j := by
      ext k; fin_cases k
      · exact (ex i).trans (ex j).symm
      · exact congrArg Subtype.val he
    apply Subtype.ext
    by_contra hn
    have both : e i ∈ F.edgeSet ℝ i.val ∩ F.edgeSet ℝ j.val := ⟨ed i,eqp ▸ ed j⟩
    rw [hF.2.2.2.1 _ _ hn] at both
    rcases both.1 with he|he
    · exact neq i _ he.symm
    · exact neq i _ (show e i = F (finRotate n i.val) from he).symm
  · intro y
    obtain ⟨i,hi,hup⟩ := lower_end_has_increasing_edge F hF reg y.2
    have hb := interior_level hi hup
    let j : ↥(rightCrossings F s) := ⟨i,Finset.mem_filter.mpr ⟨Finset.mem_univ _,hb⟩⟩
    refine ⟨j,Subtype.ext ?_⟩
    have eqp : e j = atLevel s y.val := level_unique hup (seg j) (openSegment_subset_segment _ _ _ hi) (ex j)
    exact congrArg (fun z : Point => z 1) eqp

#print axioms crossing_start_equiv
end Nakano
