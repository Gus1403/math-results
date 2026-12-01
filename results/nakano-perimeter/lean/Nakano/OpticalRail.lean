import Nakano.OpticalWings

/-! Replace the clipped reference wing by its physical vertical-rail integral.
This supplies the full dense-minus-finite wing identity for a tangible finite
convex seed in the plane. -/
noncomputable section
open Set Finset Filter MeasureTheory Nakano.OpticalRectangle Nakano.OpticalGrid
  Nakano.OpticalStaircase Nakano.OpticalMeasure Nakano.OpticalSeedMeasure Nakano.OpticalRegion
  Nakano.OpticalTransport Nakano.OpticalMissing Nakano.OpticalPrimitives Nakano.OpticalStrip
  Nakano.OpticalWings
namespace Nakano.OpticalRail

def Y {S : Finset Vertex} (hn : S.Nonempty) (R p : ℝ) := p*R+upper S hn p

def inverseAperture {S : Finset Vertex} (hn : S.Nonempty) (R t : ℝ) :=
  1/(qAt S hn (R,t)-pAt S hn (R,t))

def entry {S : Finset Vertex} (hn : S.Nonempty) (R q : ℝ) :=
  pAt S hn (R,q*R+lower S hn q)

theorem rail_coordinates {S : Finset Vertex} (hn : S.Nonempty) (R p : ℝ) (hr : ∀a∈S,a.1<R) :
    pAt S hn (R,Y hn R p)=p ∧ qAt S hn (R,Y hn R p)=railSlope hn R p := by
  have hp:= (actual_coordinates hn (R,Y hn R p) hr).1
  exact ⟨(upper_height_strict hn R hr).injective hp.symm,rfl⟩

theorem entry_coordinates {S : Finset Vertex} (hn : S.Nonempty) (R q : ℝ) (hr : ∀a∈S,a.1<R) :
    Y hn R (entry hn R q)=q*R+lower S hn q ∧ railSlope hn R (entry hn R q)=q := by
  let z:Vertex:=(R,q*R+lower S hn q)
  obtain ⟨hu,hl,_⟩ := actual_coordinates hn z hr
  refine ⟨hu.symm,?_⟩
  change qAt S hn (R,Y hn R (entry hn R q))=q
  rw [show Y hn R (entry hn R q)=q*R+lower S hn q from hu.symm]
  exact (lower_height_strict hn R hr).injective hl.symm

theorem rail_reach {S : Finset Vertex} (hn : S.Nonempty) (R p : ℝ) (hr : ∀a∈S,a.1<R)
    (hs : p<railSlope hn R p) : reach S hn p (railSlope hn R p)=R := by
  apply (div_eq_iff (sub_pos.mpr hs).ne').mpr
  nlinarith [rail_height hn R p hr]

theorem inverseAperture_cont {S : Finset Vertex} (hn : S.Nonempty) (R : ℝ) (hr : ∀a∈S,a.1<R)
    (hcol : ∀r t:ℝ,∃a∈S,a.2≠r*a.1+t) : Continuous (inverseAperture hn R) := by
  have hp : Continuous (fun t : ℝ=>pAt S hn (R,t)) := by
    apply Continuous.finset_inf'_apply hn
    intro a ha
    change Continuous (fun t:ℝ=>(t-a.2)/(R-a.1))
    fun_prop
  have hq : Continuous (fun t : ℝ=>qAt S hn (R,t)) := by
    apply Continuous.finset_sup'_apply hn
    intro a ha
    change Continuous (fun t:ℝ=>(t-a.2)/(R-a.1))
    fun_prop
  apply continuous_const.div (hq.sub hp)
  intro t
  apply (sub_pos.mpr (actual_aperture_pos hn (R,t) hr _)).ne'
  intro m
  obtain ⟨a,ha,h'⟩ := hcol m (t-m*R)
  exact ⟨a,ha,fun hh=>h' (by dsimp at hh; nlinarith)⟩

/-- A change of physical ordinate across every upper support switch. The
integrand at t uses the two extremal sight slopes to the entire finite seed. -/
theorem rail_run {S : Finset Vertex} (hn : S.Nonempty) (R l r : ℝ) (hlr:l≤r)
    (hr : ∀a∈S,a.1<R) (hcol : ∀p t:ℝ,∃a∈S,a.2≠p*a.1+t) :
    (∫p in l..r,wingWeight hn p (railSlope hn R p))=
      ∫t in Y hn R l..Y hn R r,inverseAperture hn R t := by
  let f:=inverseAperture hn R
  let Z:=Y hn R
  have hf : Continuous f := inverseAperture_cont hn R hr hcol
  have hsep:=fun p=>rail_aperture hn R p hr hcol
  have hI:=reference_integrable hn (railSlope hn R) (rail_continuous hn R) hsep
  have H:=finite_primitive (switches S) (fun p=>wingWeight hn p (railSlope hn R p))
    (fun p=>∫t in Z l..Z p,f t) hlr
  have H' := H (by
    intro a b hla hbr hab hgap
    obtain ⟨u,hu⟩ := (contacts_on_gap hn hab hgap).2
    let C:=R-u.1
    have Yloc (p : ℝ) (hp:p∈Icc a b) : Z p=C*p+u.2 := by
      unfold Z Y
      rw [upper_at (hu p hp)]
      unfold C intercept
      ring
    have eq' : EqOn (fun p=>wingWeight hn p (railSlope hn R p)) (fun p=>C*f (C*p+u.2)) (Ioo a b) := by
      intro p h
      have hg : p∉switches S := fun h'=>hgap p h' h
      change wingWeight hn p (railSlope hn R p)=C*f (C*p+u.2)
      rw [←Yloc p ⟨h.1.le,h.2.le⟩]
      change transportEndpoint S hn (topVertex hn p) p (railSlope hn R p)=C*inverseAperture hn R (Y hn R p)
      rw [unique_top hn hg (hu p ⟨h.1.le,h.2.le⟩)]
      unfold transportEndpoint inverseAperture
      rw [rail_reach hn R p hr (hsep p),(rail_coordinates hn R p hr).1,(rail_coordinates hn R p hr).2]
      unfold C
      ring
    refine ⟨hI _ _,?_⟩
    rw [intervalIntegral.integral_congr_Ioo_of_le hab.le eq',intervalIntegral.integral_const_mul,
      ←smul_eq_mul,intervalIntegral.smul_integral_comp_mul_add,←Yloc a ⟨le_rfl,hab.le⟩,←Yloc b ⟨hab.le,le_rfl⟩]
    apply eq_sub_of_add_eq
    rw [add_comm]
    exact intervalIntegral.integral_add_adjacent_intervals (hf.intervalIntegrable _ _) (hf.intervalIntegrable _ _))
  simpa [f,Z] using H'.2

/-- The reference starts by extending the true bottom wing to x=R, then
sweeps the whole physical vertical segment. The endpoint condition merely
says the two exterior wings enclose a nonnegative width on that segment. -/
theorem clipped_reference {S : Finset Vertex} (hn : S.Nonempty) (R l r qb : ℝ)
    (hr : ∀a∈S,a.1<R) (hcol : ∀p t:ℝ,∃a∈S,a.2≠p*a.1+t)
    (hs : l≤entry hn R qb) (he : entry hn R qb≤r) :
    (∫p in l..r,wingWeight hn p (clip hn R qb p))=R-reach S hn l qb+
      ∫t in qb*R+lower S hn qb..Y hn R r,inverseAperture hn R t := by
  let c:=entry hn R qb
  have hC:=entry_coordinates hn R qb hr
  have hsep (p:ℝ) := rail_aperture hn R p hr hcol
  have hclip (p:ℝ) : p<clip hn R qb p := (hsep p).trans_le (le_max_right _ _)
  have hI:=reference_integrable hn (clip hn R qb) (continuous_const.max (rail_continuous hn R)) hclip
  rw [←intervalIntegral.integral_add_adjacent_intervals (hI l c) (hI c r)]
  have eqL : (∫p in l..c,wingWeight hn p (clip hn R qb p))=∫p in l..c,wingWeight hn p qb := by
    apply intervalIntegral.integral_congr
    rw [uIcc_of_le hs]
    intro p hp
    have hc:= (rail_strict hn R hr).monotone hp.2
    change railSlope hn R p≤railSlope hn R (entry hn R qb) at hc
    simp [clip,max_eq_left (hc.trans hC.2.le)]
  have eqR : (∫p in c..r,wingWeight hn p (clip hn R qb p))=∫p in c..r,wingWeight hn p (railSlope hn R p) := by
    apply intervalIntegral.integral_congr
    rw [uIcc_of_le he]
    intro p hp
    have hc:= (rail_strict hn R hr).monotone hp.1
    change railSlope hn R (entry hn R qb)≤railSlope hn R p at hc
    simp [clip,max_eq_right (hC.2.ge.trans hc)]
  have hq : c<qb := (hsep c).trans_le hC.2.le
  have hreach:=rail_reach hn R c hr (hsep c)
  change reach S hn c (railSlope hn R (entry hn R qb))=R at hreach
  rw [hC.2] at hreach
  rw [eqL,eqR,(integrate_weight_p hn hs hq).2,rail_run hn R c r he hr hcol,hreach]
  exact congrArg (fun y => R-reach S hn l qb+∫t in y..Y hn R r,inverseAperture hn R t) hC.1

/-- Dense-minus-finite variation on the true finite cap body. The right side
uses the rail aperture measured from a physical point, the true tip abscissas,
and the actual intersections of consecutive inner supporting wings. -/
theorem dense_minus_finite {S : Finset Vertex} (hn : S.Nonempty) (R : ℝ) (n : ℕ)
    (P Q : ℕ→ℝ) (tips : Fin (n+1)→Vertex) (k : Vertex)
    (hp : Monotone P) (hq : Monotone Q) (hr : ∀a∈S,a.1<R)
    (hcol : ∀r t:ℝ,∃a∈S,a.2≠r*a.1+t) (hk : k∈S) (hb : ∀a∈S,a.1≤k.1)
    (hsep : ∀i:Fin (n+1),P i<Q i) (hwidth : ∀i:Fin (n+1), (tips i).1≤R)
    (hattained : ∃i,(tips i).1=R)
    (hu : ∀i:Fin (n+1),(tips i).2=P i*(tips i).1+upper S hn (P i))
    (hl : ∀i:Fin (n+1),(tips i).2=Q i*(tips i).1+lower S hn (Q i)) :
    (∫z in exterior k.1 R (P n) (upper S hn (P n)) (Q 0) (lower S hn (Q 0)) S tips,seedDensity hn z)=
      (R+∫t in Q 0*R+lower S hn (Q 0)..Y hn R (P n),inverseAperture hn R t)-
      ((tips 0).1+∑i:Fin n,((tips i.succ).1-reach S hn (P i) (Q (i+1:ℕ)))) := by
  have htip (i : Fin (n+1)) : reach S hn (P i) (Q i)=(tips i).1 := by
    apply (div_eq_iff (sub_pos.mpr (hsep i)).ne').mpr
    nlinarith [hu i,hl i]
  have hc:=entry_coordinates hn R (Q 0) hr
  have h0 : P 0≤entry hn R (Q 0) := by
    apply (rail_strict hn R hr).le_iff_le.mp
    rw [hc.2]
    exact (rail_clip hn R _ _ hr (hsep 0)).mp ((htip 0).le.trans (hwidth 0))
  have hlast : entry hn R (Q 0)≤P n := by
    obtain ⟨i,hi⟩:=hattained
    have hLow := (lower_height_strict hn R hr).monotone (hq (Nat.zero_le i.val))
    have hTop := (upper_height_strict hn R hr).monotone (hp (show i.val≤n by omega))
    have hu':=hu i
    have hl':=hl i
    rw [hi] at hu' hl'
    apply (upper_height_strict hn R hr).le_iff_le.mp
    change Y hn R (entry hn R (Q 0))≤P n*R+upper S hn (P n)
    rw [hc.1]
    exact (hLow.trans hl'.ge).trans (hu'.le.trans hTop)
  rw [physical_wing_runs hn R n P Q tips k hp hq hr hcol hk hb hsep hwidth hu hl,
    clipped_reference hn R (P 0) (P n) (Q 0) hr hcol h0 hlast]
  have hfirst : reach S hn (P 0) (Q 0)=(tips 0).1 := htip 0
  rw [hfirst]
  have eq' (i:Fin n) : reach S hn (P (i+1:ℕ)) (Q (i+1:ℕ))=(tips i.succ).1 := htip i.succ
  simp_rw [eq']
  ring

end Nakano.OpticalRail
