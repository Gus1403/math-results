import Nakano.WingChart

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement MathLab.P5.CapUnion
namespace Nakano

/-- Both expanding and nonexpanding actual corner-completed frames. -/
structure NormalizedFrame {n : ℕ} (F : Polygon Point n) (K : Set Point) (Y : Finset Point)
    (L b : ℝ) : Prop where
  simple : IsSimplePositiveCycle F
  poly : IsPolygonalConvex K
  area : 0<volume K
  tips : Y.Nonempty
  body : enclosedRegion F=capBody K Y
  right : ∀v∈Y,∀p∈K,p 0 ≤ v 0
  strip : ∀z∈enclosedRegion F,z 0∈Icc 0 1
  band : enclosedRegion F ⊆ wingBand L
  fill : wingCell L 0 b ⊆ enclosedRegion F
  seedRange : horizontalRange K=Icc 0 b
  seam : sectionAt (wingBand L) 0 ⊆ K
  height : 0 ≤ L
  width : b∈Icc 0 1
  endTip : ∃v∈Y,v 0=1
  separated : ∀v∈Y,b<v 0
  topTip : ∃v∈Y,v 1=halfWing L (v 0)
  bottomTip : ∃v∈Y,v 1= -halfWing L (v 0)

theorem NormalizedFrame.expanding {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point}
    {L b : ℝ} (p : NormalizedFrame F K Y L b) (expands : L ≤ 1) : CompletedWing F K Y L b :=
  ⟨p.simple,p.poly,p.area,p.tips,p.body,p.right,p.strip,p.band,p.fill,p.seedRange,p.seam,⟨p.height,expands⟩,p.width⟩

namespace Corner.Extremes
variable {K : Set Point} {Y : Finset Point} {a b : ℝ} (E : Extremes K Y a b)
include E

def normalizer {r : Point} (ar : a<r 0) (sep : E.lo.y (r 0)<E.hi.y (r 0)) : WingMap :=
  ⟨E.lo,E.hi,a,r 0,ar,sep⟩

theorem normalized {n : ℕ} {F : Polygon Point n} (sf : IsSimplePositiveCycle F) (pp : IsPolygonalConvex K)
    (positive : 0<volume K) (body : enclosedRegion F=capBody E.Q Y) {r : Point}
    (hr : r∈Y) (mx : ∀v∈Y,v 0 ≤ r 0) (strict : ∀v∈Y,b<v 0) (ar : a<r 0) (sep : E.lo.y (r 0)<E.hi.y (r 0)) :
    let w := E.normalizer ar sep
    NormalizedFrame (mapPolygon w.chart.f F) (w.chart.f '' E.Q) (Y.image w.chart.f) w.L (w.x b) := by
  classical
  let w := E.normalizer ar sep
  let T := w.chart.f
  let U := mapPolygon T F
  have reg : enclosedRegion U=T '' capBody E.Q Y := by
    change enclosedRegion (mapPolygon w.chart.f F)=_
    rw [w.chart.image_region,body]
  have qr := E.enlarged_range
  have ppQ := E.polyQ pp
  have qpos : 0<volume E.Q := positive.trans_le (measure_mono (into_enlarged K E.lo E.hi a))
  have qreal : 0<volume.real E.Q := ENNReal.toReal_pos qpos.ne' (poly_compact ppQ).measure_lt_top.ne
  have real : 0<volume.real (T '' E.Q) := by
    rw [show volume.real (T '' E.Q)=_ from w.chart.image_area E.Q]
    exact mul_pos (mul_pos w.chart.horiz w.chart.vert) qreal
  have range := E.body_range E.enlarged_range hr mx
  have strip {z : Point} (hz : z∈capBody E.Q Y) : z 0∈Icc a (r 0) := range ▸ ⟨z,hz,rfl⟩
  have lo0 : w.x a=0 := w.xlo
  have hi1 : w.x (r 0)=1 := w.xhi
  have sg : ∀p,T p 0=w.x (p 0) := fun p => (w.coordinate p).1
  change NormalizedFrame U (T '' E.Q) (Y.image T) w.L (w.x b)
  refine ⟨w.chart.image_simple sf,w.chart.image_poly ppQ,?_,?_,reg.trans (w.chart.image_body _ _),
    ?_,?_,?_,?_,w.range E.enlarged_range,?_,?_,?_,?_,?_,?_,?_⟩
  · exact (ENNReal.toReal_pos_iff.mp real).1
  · exact (show Y.Nonempty from ⟨E.upper,E.top_mem⟩).image _
  · intro v hv p hp
    obtain ⟨z,hz,rfl⟩ := Finset.mem_image.mp hv
    obtain ⟨q,hq,rfl⟩ := hp
    rw [sg,sg,w.order]
    exact (show q 0∈Icc a b from qr ▸ ⟨q,hq,rfl⟩).2.trans (E.right z hz)
  · intro z hz
    rw [reg] at hz
    obtain ⟨p,hp,rfl⟩ := hz
    rw [← hi1]; exact (w.in_strip p _).mpr (strip hp)
  · intro z hz
    rw [reg] at hz
    obtain ⟨p,hp,rfl⟩ := hz
    exact (w.in_band p).mpr (E.completed_outer hp)
  · intro z hz
    obtain ⟨p,rfl⟩ := T.surjective z
    rw [reg]
    exact ⟨p,E.filled ⟨(w.in_band p).mp hz.1,(w.in_strip p _).mp hz.2⟩,rfl⟩
  · intro z hz
    obtain ⟨p,rfl⟩ := T.surjective z
    have px : w.x (p 0)=w.x a := (sg p).symm.trans (hz.2.trans lo0.symm)
    have pe := w.xeq.mp px
    have bp := (w.in_band p).mp hz.1
    change E.lo.y (p 0) ≤ p 1 ∧ p 1 ≤ E.hi.y (p 0) at bp
    obtain ⟨l,h⟩ := corners_mem K E.lo E.hi a
    have l' : E.lo.pt (p 0)∈E.Q := by rw [pe]; exact l
    have h' : E.hi.pt (p 0)∈E.Q := by rw [pe]; exact h
    exact ⟨p,level_self p ▸ between (convex_convexHull ℝ _) l' h' bp,rfl⟩
  · exact div_nonneg (sub_nonneg.mpr E.corner_order) w.dp.le
  · exact ⟨lo0 ▸ w.order.mpr E.ab,hi1 ▸ w.order.mpr (E.right r hr)⟩
  · exact ⟨T r,Finset.mem_image_of_mem _ hr,(sg r).trans hi1⟩
  · intro z hz; obtain ⟨v,hv,rfl⟩ := Finset.mem_image.mp hz
    rw [sg]; exact lt_of_not_ge (fun le => (strict _ hv).not_ge (w.order.mp le))

  · refine ⟨T E.upper,Finset.mem_image_of_mem _ E.top_mem,?_⟩
    have h : w.hi.y (E.upper 0)=E.upper 1 := congrArg (fun z : Point => z 1) (E.supports _ E.top_mem).hiTip
    change w.chart.f E.upper 1=halfWing w.L (w.chart.f E.upper 0)
    rw [(w.coordinate _).1,(w.coordinate _).2,w.height,h]; ring
  · refine ⟨T E.lower,Finset.mem_image_of_mem _ E.bottom_mem,?_⟩
    have h : w.lo.y (E.lower 0)=E.lower 1 := congrArg (fun z : Point => z 1) (E.supports _ E.bottom_mem).loTip
    change w.chart.f E.lower 1= -halfWing w.L (w.chart.f E.lower 0)
    rw [(w.coordinate _).1,(w.coordinate _).2,w.height,h]; ring

#print axioms normalized
end Corner.Extremes
end Nakano
