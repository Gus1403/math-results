import Nakano.CornerScore

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement MathLab.P5.CapUnion
namespace Nakano.Corner.Extremes
variable {K : Set Point} {Y : Finset Point} {a b : ℝ} (E : Extremes K Y a b)
include E

theorem body_range {Q : Set Point} (qr : horizontalRange Q=Icc a b) {r : Point}
    (hr : r∈Y) (mx : ∀v∈Y,v 0 ≤ r 0) : horizontalRange (capBody Q Y)=Icc a (r 0) := by
  have qs (z : Point) (hz : z∈Q) : z 0∈Icc a b := qr ▸ ⟨z,hz,rfl⟩
  apply Subset.antisymm
  · rintro _ ⟨z,k|c,rfl⟩
    · exact ⟨(qs z k).1,(qs z k).2.trans (E.right r hr)⟩
    · obtain ⟨v,hv,hh⟩ := mem_capUnion.mp c
      exact ⟨cap_xlower v (E.ab.trans (E.right v hv)) (fun z h => (qs z h).1) z hh,
        cap_xupper v (mx v hv) (fun z h => (qs z h).2.trans (E.right r hr)) z hh⟩
  · intro x hx
    obtain ⟨g,hg⟩ := at_x qr ⟨le_rfl,E.ab⟩
    let P := atLevel a g
    have p : P∈cap Q r := subset_cap Q r hg
    by_cases ha : a=x
    · exact ⟨P,Or.inl hg,ha⟩
    have left : P 0<x := lt_of_le_of_ne hx.1 ha
    let q := ontoSection P x r
    have mem : q∈cap Q r := (convex_cap Q r).segment_subset p (generator_mem_cap Q r) (ontoSection_segment left hx.2)
    exact ⟨q,Or.inr (mem_capUnion.mpr ⟨r,hr,mem⟩),ontoSection_coord left hx.2⟩

theorem right_width {r : Point} (hr : r∈Y) (mx : ∀v∈Y,v 0 ≤ r 0) :
    horizontalWidth (capBody E.Q Y)=r 0-a := by
  unfold horizontalWidth; rw [E.body_range E.enlarged_range hr mx,
    csSup_Icc (E.ab.trans (E.right r hr)), csInf_Icc (E.ab.trans (E.right r hr))]

/-- If the outer rails meet at the last tip, the completed union is exactly
the convex cap through that tip and the two left corners. -/
theorem collapsed_right {r : Point} (hr : r∈Y) (mx : ∀v∈Y,v 0 ≤ r 0)
    (collapse : E.lo.y (r 0)=E.hi.y (r 0)) : capBody E.Q Y=cap E.Q r := by
  have br := E.tip_outer hr
  have yl : E.lo.y (r 0)=r 1 := le_antisymm br.1 (br.2.trans collapse.ge)
  have yh : E.hi.y (r 0)=r 1 := collapse.symm.trans yl
  have tl : E.lo.pt (r 0)=r := by change atLevel _ _=r; rw [yl,level_self]
  have th : E.hi.pt (r 0)=r := by change atLevel _ _=r; rw [yh,level_self]
  obtain ⟨lo,hi⟩ := corners_mem K E.lo E.hi a
  have tip := generator_mem_cap E.Q r
  apply Subset.antisymm _ (fun _ hz => Or.inr (mem_capUnion.mpr ⟨r,hr,hz⟩))
  intro z hz
  have x : z 0∈Icc a (r 0) := E.body_range E.enlarged_range hr mx ▸ ⟨z,hz,rfl⟩
  have onLo := (convex_cap E.Q r).segment_subset (subset_cap E.Q r lo)
    (show E.lo.pt (r 0)∈cap E.Q r from by rw [tl]; exact tip) (E.lo.rail x)
  have onHi := (convex_cap E.Q r).segment_subset (subset_cap E.Q r hi)
    (show E.hi.pt (r 0)∈cap E.Q r from by rw [th]; exact tip) (E.hi.rail x)
  exact level_self z ▸ between (convex_cap E.Q r) onLo onHi (E.completed_outer hz)

theorem right_open_of_variation {n : ℕ} {F : Polygon Point n} (sf : IsSimplePositiveCycle F)
    (body : enclosedRegion F=capBody E.Q Y) {r : Point} (hr : r∈Y) (mx : ∀v∈Y,v 0 ≤ r 0)
    (extra : 2*(r 0-a)<variation F) : E.lo.y (r 0)<E.hi.y (r 0) := by
  have t := E.tip_outer hr
  refine lt_of_le_of_ne (t.1.trans t.2) ?_
  intro eq
  have c : Convex ℝ (enclosedRegion F) := by rw [body,E.collapsed_right hr mx eq]; exact convex_cap _ _
  have val := variation_convex_eq_width F sf c
  rw [body,E.right_width hr mx] at val
  exact extra.ne val.symm

#print axioms collapsed_right
#print axioms right_open_of_variation
end Nakano.Corner.Extremes
