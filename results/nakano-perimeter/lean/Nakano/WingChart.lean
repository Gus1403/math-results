import Nakano.TriangularChart
import Nakano.CornerRightEnd

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement MathLab.P5.CapUnion
namespace Nakano.Corner

/-- Abscissa-preserving shear, translation, and independent positive scales
that send the left boundary to x=0, the right to x=1, and both outer wings
to symmetric heights with right half-height one. -/
structure WingMap where
  lo : Line
  hi : Line
  a : ℝ
  r : ℝ
  width : a<r
  openRight : lo.y r<hi.y r

namespace WingMap
variable (w : WingMap)
def W := w.r-w.a
def D := w.hi.y w.r-w.lo.y w.r
def L := (w.hi.y w.a-w.lo.y w.a)/w.D
def x (s : ℝ) := (s-w.a)/w.W
def chart : Triangular.Chart :=
  ⟨1/w.W,2/w.D,-(w.hi.slope+w.lo.slope)/w.D,
    !₂[-w.a/w.W,-(w.hi.intercept+w.lo.intercept)/w.D],
    div_pos one_pos (sub_pos.mpr w.width), div_pos (by norm_num) (sub_pos.mpr w.openRight)⟩

theorem wp : 0<w.W := sub_pos.mpr w.width
theorem dp : 0<w.D := sub_pos.mpr w.openRight

theorem xlo : w.x w.a=0 := by simp [x]
theorem xhi : w.x w.r=1 := by change (w.r-w.a)/(w.r-w.a)=1; exact div_self w.wp.ne'
theorem order {s t : ℝ} : w.x s ≤ w.x t ↔ s ≤ t := by simp [x,div_le_div_iff_of_pos_right w.wp]
theorem xeq {s t : ℝ} : w.x s=w.x t ↔ s=t := ⟨fun e => le_antisymm (w.order.mp e.le) (w.order.mp e.ge),congrArg _⟩

theorem coordinate (p : Point) : w.chart.f p 0=w.x (p 0) ∧
    w.chart.f p 1=(2*p 1-w.hi.y (p 0)-w.lo.y (p 0))/w.D := by
  rw [w.chart.value]
  constructor
  · change -w.a/w.W+(1/w.W)*(p 0)=_; dsimp [x]; ring
  · change -(w.hi.intercept+w.lo.intercept)/w.D+
      (-(w.hi.slope+w.lo.slope)/w.D*p 0+(2/w.D)*p 1)=_
    dsimp [Line.y]; ring

theorem height (s : ℝ) : halfWing w.L (w.x s)=(w.hi.y s-w.lo.y s)/w.D := by
  have d := w.dp.ne'
  have h := w.wp.ne'
  dsimp [halfWing,L,x]
  field_simp [d,h]
  dsimp [D,W,Line.y]; ring

theorem in_band (p : Point) : w.chart.f p∈wingBand w.L ↔ p∈band w.lo w.hi := by
  change (-(halfWing w.L (w.chart.f p 0)) ≤ w.chart.f p 1 ∧
    w.chart.f p 1 ≤ halfWing w.L (w.chart.f p 0)) ↔ _
  rw [(w.coordinate p).1,(w.coordinate p).2,w.height,← neg_div,
    div_le_div_iff_of_pos_right w.dp,div_le_div_iff_of_pos_right w.dp]
  change _ ↔ (w.lo.y (p 0) ≤ p 1 ∧ p 1 ≤ w.hi.y (p 0))
  constructor <;> rintro ⟨l,h⟩ <;> constructor <;> linarith

theorem in_strip (p : Point) (s : ℝ) : w.chart.f p 0∈Icc 0 (w.x s) ↔ p 0∈Icc w.a s := by
  change (0 ≤ w.chart.f p 0 ∧ w.chart.f p 0 ≤ w.x s) ↔ _
  rw [(w.coordinate p).1,← w.xlo,w.order,w.order]
  rfl

theorem range {Q : Set Point} {s : ℝ} (range : horizontalRange Q=Icc w.a s) :
    horizontalRange (w.chart.f '' Q)=Icc 0 (w.x s) := by
  apply Subset.antisymm
  · rintro x ⟨_,⟨q,hq,rfl⟩,rfl⟩
    exact (w.in_strip q _).mpr (range ▸ ⟨q,hq,rfl⟩)
  · intro x hx
    obtain ⟨p,hp⟩ := w.chart.f.surjective (atLevel x 0)
    have px := congrArg (fun z : Point => z 0) hp
    change w.chart.f p 0=x at px
    obtain ⟨q,hq,eq⟩ : p 0∈horizontalRange Q := range ▸ (w.in_strip p _).mp (px ▸ hx)
    refine ⟨w.chart.f q,⟨q,hq,rfl⟩,?_⟩
    change q 0=p 0 at eq
    change w.chart.f q 0=x
    rw [(w.coordinate q).1,eq,← (w.coordinate p).1,px]

#print axioms in_band
#print axioms range
end WingMap
end Nakano.Corner
