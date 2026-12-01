import Nakano.OpticalPolygon

/-! The normalized reciprocal density from an actual pair of finite-seed
contacts. The joint oblique bound uses only a left chord, one maximal-chord
bound, and the enclosing expanding wings. -/
noncomputable section
open Set Finset MeasureTheory Nakano.OpticalGrid Nakano.OpticalStaircase
  Nakano.OpticalMeasure Nakano.OpticalSeedMeasure Nakano.OpticalRegion
namespace Nakano.OpticalDensity

def raw (x a c A C y : ℝ) := ((x-c)*(A-y)+(x-a)*(y-C))/(2*x-a-c)

def penalty (w a m : ℝ) := max (1+w*a-m) 0

def joint (x a c w m z : ℝ) := 1+
  (w*(x*(a+c)-2*a*c)+(c-a)*z-2*(x-c)*penalty w a m)/(2*x-a-c)

theorem true_inverse {S : Finset Vertex} (hn : S.Nonempty) (z : Vertex) (hX:∀u∈S,u.1<z.1)
    (hsep:pAt S hn z<qAt S hn z) :
    let a:=topVertex hn (pAt S hn z)
    let c:=botVertex hn (qAt S hn z)
    (seedDensity hn z)⁻¹=raw z.1 a.1 c.1 a.2 c.2 z.2 := by
  let p:=pAt S hn z
  let q:=qAt S hn z
  let a:=topVertex hn p
  let c:=botVertex hn q
  have ha:UpperAt S p a:=Classical.choose_spec (exists_upper_contact hn p)
  have hc:LowerAt S q c:=Classical.choose_spec (exists_lower_contact hn q)
  have ap:=actual_coordinates hn z hX
  obtain ⟨hu,hl,_⟩:=ap
  change z.2=p*z.1+upper S hn p at hu
  change z.2=q*z.1+lower S hn q at hl
  rw [upper_at ha] at hu
  rw [lower_at hc] at hl
  unfold intercept at hu hl
  have hx:0<z.1-a.1:=sub_pos.mpr (hX a ha.1)
  have hy:0<z.1-c.1:=sub_pos.mpr (hX c hc.1)
  have hD:0<2*z.1-a.1-c.1:=by linarith
  have hden : 1/(z.1-a.1)+1/(z.1-c.1)=(2*z.1-a.1-c.1)/((z.1-a.1)*(z.1-c.1)) := by
    field_simp [hx.ne',hy.ne'];ring
  change ((1/(z.1-a.1)+1/(z.1-c.1))/(q-p))⁻¹=raw z.1 a.1 c.1 a.2 c.2 z.2
  rw [hden]
  have hsec : 0<q-p:=sub_pos.mpr hsep
  unfold raw
  field_simp [hD.ne',hx.ne',hy.ne',hsec.ne']
  linear_combination (z.1-c.1)*hu-(z.1-a.1)*hl

/-- A bound on all same-abscissa vertical chords of the original seed also
controls the difference of ordinates of two *different* contacts. -/
theorem cross_height {K:Set Vertex} (cv:Convex ℝ K) (w m a c A C:ℝ)
    (h0:(0,-1)∈K) (hA:(a,A)∈K) (hC:(c,C)∈K) (ha:0≤a) (hac:a≤c)
    (hlo:-(1+w*c)≤C) (hM:∀s u v:ℝ,(s,u)∈K → (s,v)∈K → u-v≤2*m) :
    A-C≤2*m+w*(c-a) := by
  by_cases hzero:c=0
  · have h:a=0:=by linarith
    subst a;subst c
    simpa using hM 0 A C hA hC
  have hc:0<c:=lt_of_le_of_ne (ha.trans hac) (Ne.symm hzero)
  let t:=a/c
  have ht:0≤t:=div_nonneg ha hc.le
  have ht':t≤1:=(div_le_one hc).mpr hac
  have he:t*c=a:=div_mul_cancel₀ _ hc.ne'
  have hV: (a,-(1-t)+t*C)∈K := by
    have H:=cv h0 hC (show 0≤1-t by linarith) ht (show 1-t+t=1 by ring)
    convert H using 1
    apply Prod.ext
    · change a=(1-t)*0+t*c
      linarith
    · change -(1-t)+t*C=(1-t)*(-1)+t*C
      ring
  have h:=hM a A _ hA hV
  nlinarith [mul_nonneg (sub_nonneg.mpr ht') (show 0≤1+w*c+C by linarith),congrArg (fun u=>w*u) he]

/-- The two nonnegative outer-height deficits lose at least the joint chord
correction. This form also covers coincident contact abscissas. -/
theorem joint_bound {x a c A C y z w m:ℝ} (ha:a≤c) (hc:c<x)
    (hu:A≤1+w*a) (hl:-(1+w*c)≤C) (hcross:A-C≤2*m+w*(c-a)) (hy:y≤z) :
    raw x a c A C y≤joint x a c w m z := by
  let da:=1+w*a-A
  let dc:=C+1+w*c
  have hA:0≤da:=by dsimp [da];linarith
  have hC:0≤dc:=by dsimp [dc];linarith
  have hp : 2*penalty w a m≤da+dc := by
    unfold penalty da dc
    rcases le_total (1+w*a-m) 0 with H|H
    · rw [max_eq_right H];linarith
    · rw [max_eq_left H];linarith
  have loss:=mul_le_mul_of_nonneg_left hp (sub_nonneg.mpr hc.le)
  have extra:=mul_nonneg (sub_nonneg.mpr ha) hC
  have yz:=mul_nonneg (sub_nonneg.mpr ha) (sub_nonneg.mpr hy)
  dsimp [da,dc] at loss extra
  have hD:0<2*x-a-c:=by linarith
  unfold raw joint
  apply (div_le_iff₀ hD).mpr
  have E:(1+(w*(x*(a+c)-2*a*c)+(c-a)*z-2*(x-c)*penalty w a m)/(2*x-a-c))*(2*x-a-c)=
      (2*x-a-c)+(w*(x*(a+c)-2*a*c)+(c-a)*z-2*(x-c)*penalty w a m) := by rw [add_mul,one_mul,div_mul_cancel₀ _ hD.ne']
  rw [E]
  nlinarith only [loss,extra,yz]

/-- Vertical reflection interchanges which contact is first. -/
theorem raw_reflect (x a c A C y : ℝ) : raw x a c A C y=raw x c a (-C) (-A) (-y) := by
  unfold raw
  have h:2*x-a-c=2*x-c-a:=by ring
  rw [h]
  congr 1
  ring

end Nakano.OpticalDensity
