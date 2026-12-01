import Nakano.OpticalSeedMeasure

/-! The entire physical missing set of an arbitrary collection of rightward
caps, in support coordinates of the original finite seed. The root of the
width clipping inequality is obtained from actual slopes to every vertex. -/
noncomputable section
open Set Finset MeasureTheory Nakano.OpticalRectangle Nakano.OpticalGrid
  Nakano.OpticalStaircase Nakano.OpticalMeasure Nakano.OpticalSeedMeasure Nakano.OpticalCap
namespace Nakano.OpticalRegion

theorem recover_location {S : Finset Vertex} (hn : S.Nonempty) (z : Vertex)
    (hX : ∀a∈S,a.1<z.1) (hsep : pAt S hn z<qAt S hn z) :
    location hn (pAt S hn z,qAt S hn z)=z := by
  obtain ⟨hu,hl,_⟩ := actual_coordinates hn z hX
  have hx : reach S hn (pAt S hn z) (qAt S hn z)=z.1 := by
    apply (div_eq_iff (sub_pos.mpr hsep).ne').mpr
    nlinarith
  apply Prod.ext hx
  change pAt S hn z*reach S hn (pAt S hn z) (qAt S hn z)+upper S hn (pAt S hn z)=z.2
  rw [hx,←hu]

/-- For every (possibly asymmetric) tip collection, this image equals the
physical missing set. There is no hypothesis presenting that set as a chart
image and no ordering assumption on the tips. -/
theorem physical_missing_image {S : Finset Vertex} (hn : S.Nonempty) {ι : Type*}
    (tips : ι → Vertex) (us ls : ι → ℝ) (b R pt qb : ℝ)
    (hb : ∀a∈S,a.1≤b) (hncol : ∀p P:ℝ, ∃a∈S, a.2≠p*a.1+P)
    (hsep : ∀i,us i<ls i)
    (htu : ∀i,(tips i).2=us i*(tips i).1+upper S hn (us i))
    (htl : ∀i,(tips i).2=ls i*(tips i).1+lower S hn (ls i)) :
    location hn '' {s : Plane | s.1<s.2 ∧ b<reach S hn s.1 s.2 ∧ reach S hn s.1 s.2≤R ∧
      s.1≤pt ∧ qb≤s.2 ∧ ¬∃i, s.1≤us i ∧ ls i≤s.2} =
    {z : Plane | b<z.1 ∧ z.1≤R ∧ z∈wedge pt (upper S hn pt) qb (lower S hn qb) ∧
      z∉⋃ i,convexHull ℝ (insert (tips i) (S : Set Vertex))} := by
  have core (z : Plane) (hz : b<z.1) :
      (z∈wedge pt (upper S hn pt) qb (lower S hn qb) ∧
       z∉⋃ i,convexHull ℝ (insert (tips i) (S : Set Vertex))) ↔
      pAt S hn z≤pt ∧ qb≤qAt S hn z ∧ ¬∃i, pAt S hn z≤us i ∧ ls i≤qAt S hn z := by
    have hx (a) (ha:a∈S) := lt_of_le_of_lt (hb a ha) hz
    obtain ⟨hu,hl,_⟩ := actual_coordinates hn z hx
    have H (i) := physical_cap_iff hn (tips i) z (us i) (ls i) _ _ (hsep i) hx (htu i) (htl i) hu hl
    have ut := upper_height_strict hn z.1 hx
    have lt' := lower_height_strict hn z.1 hx
    simp only [mem_iUnion,H]
    constructor
    · rintro ⟨hw,hfree⟩
      exact ⟨ut.le_iff_le.mp (hu ▸ hw.2),lt'.le_iff_le.mp (hl ▸ hw.1),hfree⟩
    · rintro ⟨hp,hq,hfree⟩
      exact ⟨⟨hl ▸ lt'.monotone hq,hu ▸ ut.monotone hp⟩,hfree⟩
  ext z
  constructor
  · rintro ⟨s,⟨hs,hb',hr,hp,hq,hh⟩,rfl⟩
    have hx (a) (ha:a∈S) := lt_of_le_of_lt (hb a ha) hb'
    obtain ⟨hu,hl⟩ := inverse_location hn s hs hx
    exact ⟨hb',hr,(core _ hb').mpr (by simpa [hu,hl] using And.intro hp (And.intro hq hh))⟩
  · rintro ⟨hb',hr,hw,hh⟩
    have hx (a) (ha:a∈S) := lt_of_le_of_lt (hb a ha) hb'
    have hs := actual_aperture_pos hn z hx (fun t => by
      obtain ⟨a,ha,hn'⟩ := hncol t (z.2-t*z.1)
      exact ⟨a,ha,fun h=>hn' (by nlinarith)⟩)
    have he := recover_location hn z hx hs
    have hxf := congrArg Prod.fst he
    obtain ⟨hp,hq,hf⟩ := (core z hb').mp ⟨hw,hh⟩
    change reach S hn (pAt S hn z) (qAt S hn z)=z.1 at hxf
    exact ⟨_,⟨hs,by simpa only [hxf] using hb',by simpa only [hxf] using hr,hp,hq,hf⟩,he⟩

/-- Reach is at least the abscissa of every seed vertex. -/
theorem reach_right {S : Finset Vertex} (hn : S.Nonempty) {k : Vertex} (hk : k∈S)
    {p q : ℝ} (h : p<q) : k.1≤reach S hn p q := by
  apply (le_div_iff₀ (sub_pos.mpr h)).mpr
  have hu : intercept p k≤upper S hn p := Finset.le_sup' (intercept p) hk
  have hl : lower S hn q≤ intercept q k := Finset.inf'_le (intercept q) hk
  unfold intercept at *
  nlinarith

theorem contacts_of_reach_eq {S : Finset Vertex} (hn : S.Nonempty) {k : Vertex}
    (hk : k∈S) {p q : ℝ} (h : p<q) (he : reach S hn p q=k.1) :
    UpperAt S p k ∧ LowerAt S q k := by
  have eq' := (div_eq_iff (sub_pos.mpr h).ne').mp he
  have hu : intercept p k≤upper S hn p := Finset.le_sup' (intercept p) hk
  have hl : lower S hn q≤ intercept q k := Finset.inf'_le (intercept q) hk
  have h1 : upper S hn p=intercept p k := by unfold intercept at *; nlinarith
  have h2 : lower S hn q=intercept q k := by unfold intercept at *; nlinarith
  exact ⟨⟨hk,fun t ht=>h1 ▸ Finset.le_sup' (intercept p) ht⟩,
    ⟨hk,fun t ht=>h2 ▸ Finset.inf'_le (intercept q) ht⟩⟩

/-- A two-dimensional slope patch may collapse to a single rightmost seed
vertex. Its optical mass and its area Jacobian both vanish there. -/
theorem collapsed_weights {S : Finset Vertex} (hn : S.Nonempty) {k : Vertex}
    (hk : k∈S) {p q : ℝ} (h : p<q) (he : reach S hn p q=k.1)
    (hp : p∉switches S) (hq : q∉switches S) :
    let a:=topVertex hn p
    let c:=botVertex hn q
    mass (a.2-c.2) (c.1-a.1) p q=0 ∧ jac (a.2-c.2) (c.1-a.1) p q=0 := by
  obtain ⟨ha,hc⟩ := contacts_of_reach_eq hn hk h he
  simp [unique_top hn hp ha,unique_bot hn hq hc,mass,jac,v]

def railSlope {S : Finset Vertex} (hn : S.Nonempty) (R p : ℝ) :=
  qAt S hn (R,p*R+upper S hn p)

theorem rail_height {S : Finset Vertex} (hn : S.Nonempty) (R p : ℝ)
    (hR : ∀k∈S,k.1<R) : p*R+upper S hn p=railSlope hn R p*R+lower S hn (railSlope hn R p) :=
  (actual_coordinates hn (R,p*R+upper S hn p) hR).2.1

theorem rail_strict {S : Finset Vertex} (hn : S.Nonempty) (R : ℝ)
    (hR : ∀k∈S,k.1<R) : StrictMono (railSlope hn R) := by
  intro p q hpq
  apply (lower_height_strict hn R hR).lt_iff_lt.mp
  exact (rail_height hn R p hR) ▸ (rail_height hn R q hR) ▸ ((upper_height_strict hn R hR) hpq)

theorem rail_clip {S : Finset Vertex} (hn : S.Nonempty) (R p q : ℝ)
    (hR : ∀k∈S,k.1<R) (h : p<q) : reach S hn p q≤R ↔ railSlope hn R p≤q := by
  rw [reach_le_ceiling hn R p q h,rail_height hn R p hR]
  exact (lower_height_strict hn R hR).le_iff_le

theorem rail_affine {S : Finset Vertex} (hn : S.Nonempty) (R p : ℝ) (a c : Vertex)
    (hR : ∀k∈S,k.1<R) (ha : UpperAt S p a) (hc : LowerAt S (railSlope hn R p) c) :
    railSlope hn R p=rail (a.2-c.2) (c.1-a.1) (R-a.1) p := by
  have he := rail_height hn R p hR
  rw [upper_at ha,lower_at hc] at he
  unfold intercept at he
  unfold rail
  apply (eq_div_iff (by linarith [hR c hc.1])).mpr
  nlinarith

end Nakano.OpticalRegion
