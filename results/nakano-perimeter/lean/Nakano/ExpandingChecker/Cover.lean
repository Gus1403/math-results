import Nakano.StationaryPhase

/-! A dyadic cover with integer split points. Every terminal proof applies
to an actual sequence of frames frequently visiting its box. The two
children include their shared wall, so a limit on a wall stays admissible. -/
namespace Nakano.ExpandingChecker.Cert
open IntervalCertificate PhysicalLimit Filter

def scale : ℕ := 1073741824
def coord (i : ℕ) : ℚ := (i:ℚ)/scale
structure Span where
  low : ℕ
  high : ℕ
  deriving DecidableEq, Repr

def Span.realBox (r : Span) : Band := ⟨coord r.low,coord r.high⟩
def Span.middle (r : Span) := (r.low+r.high)/2
def Span.left (r : Span) : Span := ⟨r.low,r.middle⟩
def Span.right (r : Span) : Span := ⟨r.middle,r.high⟩
structure Region where
  angle : Span
  width : Span
  chord : Span
  price : Span
  deriving DecidableEq, Repr

def Region.box (r : Region) : Box 4 :=
  ![r.angle.realBox,r.width.realBox,r.chord.realBox,r.price.realBox]
def Region.span (r : Region) (axis : Fin 4) : Span :=
  ![r.angle,r.width,r.chord,r.price] axis
def Region.replace (r : Region) (axis : Fin 4) (v : Span) : Region :=
  ![{r with angle:=v},{r with width:=v},{r with chord:=v},{r with price:=v}] axis

theorem replace_eq (r : Region) (axis : Fin 4) (v : Span) :
    (r.replace axis v).box = Function.update r.box axis v.realBox := by
  funext i
  fin_cases axis <;> fin_cases i <;> rfl

theorem span_eq (r : Region) (axis : Fin 4) : (r.span axis).realBox=r.box axis := by
  fin_cases axis <;> rfl

theorem cut_covers {r : Region} {x : Fin 4→ℝ} (hx : InBox r.box x) (axis : Fin 4) :
    InBox (r.replace axis (r.span axis).left).box x ∨
    InBox (r.replace axis (r.span axis).right).box x := by
  let a:=r.span axis
  have hr := hx axis
  rw [←span_eq r axis] at hr
  rcases le_total (x axis) (coord a.middle:ℝ) with le|ge
  · left
    intro i
    rw [replace_eq]
    by_cases hi : i=axis
    · subst i;rw [Function.update_self];exact ⟨hr.1,le⟩
    · rw [Function.update_of_ne hi];exact hx i
  · right
    intro i
    rw [replace_eq]
    by_cases hi : i=axis
    · subst i;rw [Function.update_self];exact ⟨ge,hr.2⟩
    · rw [Function.update_of_ne hi];exact hx i

/-- Common conclusion for every certified region. -/
def Excludes (D : ℚ) (b : Region) : Prop := ∀ {T τ : ℝ} (s : StationaryPath T τ),
  5307/5000≤τ → τ<T → s.p*s.R/(2+s.w)≤(D:ℝ) →
  (∃ᶠ j in atTop,InBox b.box (s.d.point4 j)) → False

theorem join {D : ℚ} {b : Region} (i : Fin 4)
    (left : Excludes D (b.replace i (b.span i).left))
    (right : Excludes D (b.replace i (b.span i).right)) : Excludes D b := by
  intro T τ s base gap dense hit
  have two := hit.mono (fun j h=>cut_covers h i)
  rcases frequently_or_distrib.mp two with h|h
  · exact left s base gap dense h
  · exact right s base gap dense h

/-- Rows use quarter units of w. The lower endpoints round down from the
global score and half-score. Lower chord zero and upper width one enlarge
the domain, for the arithmetic only. -/
def row (i : ℕ) : Region :=
  ⟨⟨i*(scale/4),(i+1)*(scale/4)⟩,
   ⟨(5307*(scale/5000))/2,scale⟩,⟨0,scale⟩,⟨5307*(scale/5000),2*scale⟩⟩

theorem coordinate (i : ℕ) : (coord i:ℝ)=(i:ℝ)/1073741824 := by
  simp [coord,scale]

#print axioms join
end Nakano.ExpandingChecker.Cert
