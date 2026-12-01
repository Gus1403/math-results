import Nakano.OpticalMeasure
import Nakano.OpticalStaircase

/-! An optical patch for the actual finite seed in the original coordinate
plane. The globally defined density uses the extremal slopes to all vertices,
not only the two selected as local contacts. -/
noncomputable section
open Set Finset MeasureTheory Nakano.OpticalRectangle Nakano.OpticalGrid
  Nakano.OpticalStaircase Nakano.OpticalMeasure
namespace Nakano.OpticalSeedMeasure

def topVertex {S : Finset Vertex} (hn : S.Nonempty) (p : ℝ) : Vertex :=
  Classical.choose (exists_upper_contact hn p)
def botVertex {S : Finset Vertex} (hn : S.Nonempty) (q : ℝ) : Vertex :=
  Classical.choose (exists_lower_contact hn q)

theorem unique_generic {S : Finset Vertex} {a b : Vertex} {p : ℝ}
    (hp : p∉switches S) (ha : a∈S) (hb : b∈S)
    (h : intercept p a=intercept p b) : a=b := by
  have hfst : a.1=b.1 := by
    by_contra hn
    have he : (a.2-b.2)/(a.1-b.1)=p := by
      apply (div_eq_iff (sub_ne_zero.mpr hn)).mpr
      unfold intercept at h
      nlinarith
    apply hp
    classical
    exact mem_image.mpr ⟨(a,b),mem_product.mpr ⟨ha,hb⟩,he⟩
  apply Prod.ext hfst
  unfold intercept at h
  rw [hfst] at h
  linarith

theorem unique_top {S : Finset Vertex} (hn : S.Nonempty) {p : ℝ} {a : Vertex}
    (hp : p∉switches S) (ha : UpperAt S p a) : topVertex hn p=a := by
  have ht := Classical.choose_spec (exists_upper_contact hn p)
  exact unique_generic hp ht.1 ha.1 ((upper_at ht).symm.trans (upper_at ha))

theorem unique_bot {S : Finset Vertex} (hn : S.Nonempty) {q : ℝ} {c : Vertex}
    (hq : q∉switches S) (hc : LowerAt S q c) : botVertex hn q=c := by
  have ht := Classical.choose_spec (exists_lower_contact hn q)
  exact unique_generic hq ht.1 hc.1 ((lower_at ht).symm.trans (lower_at hc))

def location {S : Finset Vertex} (hn : S.Nonempty) (s : Plane) : Plane :=
  (reach S hn s.1 s.2,s.1*reach S hn s.1 s.2+upper S hn s.1)

def seedDensity {S : Finset Vertex} (hn : S.Nonempty) (z : Plane) : ℝ :=
  let p := pAt S hn z
  let q := qAt S hn z
  (1/(z.1-(topVertex hn p).1)+1/(z.1-(botVertex hn q).1))/(q-p)

theorem at_contacts {S : Finset Vertex} (hn : S.Nonempty) (s : Plane) (a c : Vertex)
    (ha : UpperAt S s.1 a) (hc : LowerAt S s.2 c) (hs : s.1<s.2) :
    location hn s = a+chart (a.2-c.2) (c.1-a.1) s := by
  have hx := translated_reach ha hc hs
  apply Prod.ext
  · change reach S hn s.1 s.2=a.1+x (a.2-c.2) (c.1-a.1) s.1 s.2
    linarith
  · change s.1*reach S hn s.1 s.2+upper S hn s.1=
      a.2+s.1*x (a.2-c.2) (c.1-a.1) s.1 s.2
    rw [upper_at ha,←hx]
    unfold intercept
    ring

theorem inverse_location {S : Finset Vertex} (hn : S.Nonempty) (s : Plane)
    (hsep : s.1<s.2) (hz : ∀a∈S,a.1<(location hn s).1) :
    pAt S hn (location hn s)=s.1 ∧ qAt S hn (location hn s)=s.2 := by
  let z := location hn s
  obtain ⟨hu,hl,_⟩ := actual_coordinates hn z hz
  have hq : z.2=s.2*z.1+lower S hn s.2 := by
    change s.1*reach S hn s.1 s.2+upper S hn s.1=s.2*reach S hn s.1 s.2+lower S hn s.2
    unfold reach
    field_simp [(sub_pos.mpr hsep).ne']
    ring
  exact ⟨(upper_height_strict hn _ hz).injective hu.symm,
    (lower_height_strict hn _ hz).injective (hl.symm.trans hq)⟩

theorem density_at_contacts {S : Finset Vertex} (hn : S.Nonempty) (s : Plane) (a c : Vertex)
    (ha : UpperAt S s.1 a) (hc : LowerAt S s.2 c) (hu : s.1∉switches S)
    (hl : s.2∉switches S) (hz : ∀t∈S,t.1<(location hn s).1)
    (hf : forward (a.2-c.2) (c.1-a.1) s) :
    seedDensity hn (location hn s) = density (a.2-c.2) (c.1-a.1) s.1 s.2 := by
  obtain ⟨hsep,hp,hq⟩ := hf
  obtain ⟨hp',hq'⟩ := inverse_location hn s hsep hz
  simp only [seedDensity,hp',hq']
  rw [unique_top hn hu ha,unique_bot hn hl hc,at_contacts hn s a c ha hc hsep]
  rw [←density_in_physical_coordinates (a.2-c.2) (c.1-a.1) s.1 s.2 hsep hp hq]
  unfold physicalDensity
  change (1/(a.1+_ -a.1)+1/(a.1+_ -c.1))/(s.2-s.1)=_
  simp only [add_sub_cancel_left]
  simp only [chart]
  congr 3
  ring

/-- Transfer of the global, seed-defined optical mass on any measurable
subpatch where the bound pair are the actual unique contacts. -/
theorem integral_seed_patch {S : Finset Vertex} (hn : S.Nonempty) (D : Set Plane)
    (hD : MeasurableSet D) (a c : Vertex)
    (hact : ∀s∈D,UpperAt S s.1 a ∧ LowerAt S s.2 c)
    (hgen : ∀s∈D,s.1∉switches S ∧ s.2∉switches S)
    (hX : ∀s∈D,∀k∈S,k.1<(location hn s).1)
    (hf : ∀s∈D,forward (a.2-c.2) (c.1-a.1) s) :
    (∫ z in location hn '' D,seedDensity hn z) =
      ∫ s in D,mass (a.2-c.2) (c.1-a.1) s.1 s.2 := by
  let h := a.2-c.2
  let d := c.1-a.1
  let f := fun s : Plane=>a+chart h d s
  have heq : EqOn (location hn) f D := fun s hs =>
    at_contacts hn s a c (hact s hs).1 (hact s hs).2 (hf s hs).1
  rw [heq.image_eq]
  have hdiff (s : Plane) (hs : s∈D) :
      HasFDerivWithinAt f (fderiv ℝ (chart h d) s) D s :=
    ((differentiable_chart h d s (hf s hs).1).hasFDerivAt.const_add a).hasFDerivWithinAt
  have hin : InjOn f D := by
    intro s hs t ht hst
    exact chart_injOn h d D hf hs ht (add_left_cancel hst)
  rw [integral_image_eq_integral_abs_det_fderiv_smul volume hD hdiff hin]
  apply setIntegral_congr_fun hD
  intro s hs
  have H := hf s hs
  have hj := (point_jacobian h d s.1 s.2 H.1 H.2.1 H.2.2).2
  have hu := density_at_contacts hn s a c (hact s hs).1 (hact s hs).2
    (hgen s hs).1 (hgen s hs).2 (hX s hs) H
  change |(fderiv ℝ (chart h d) s).det| • seedDensity hn (f s)=_
  rw [←heq hs,hu,det_chart h d s H,abs_of_pos hj,smul_eq_mul,mul_comm,
    ←mass_eq_density_mul_jac h d _ _ H.2.1 H.2.2]

def line (p P : ℝ) : Set Plane := {z | z.2=p*z.1+P}

theorem line_null (p P : ℝ) : volume (line p P)=0 := by
  have hm : MeasurableSet (line p P) :=
    (isClosed_eq continuous_snd ((continuous_const.mul continuous_fst).add continuous_const)).measurableSet
  have hf (x : ℝ) : (Prod.mk x) ⁻¹' line p P={p*x+P} := by ext y; rfl
  rw [Measure.volume_eq_prod,Measure.prod_apply hm]
  simp only [hf,measure_singleton,lintegral_zero]

/-- All exceptional physical points on finitely many specified upper or lower
slope values have zero ordinary planar area, including ties in support choice. -/
theorem exterior_slope_boundary_null {S : Finset Vertex} (hn : S.Nonempty) (B : Finset ℝ) :
    volume {z : Plane | (∀a∈S,a.1<z.1) ∧
      (pAt S hn z∈B ∨ qAt S hn z∈B)}=0 := by
  have hm : volume (⋃ r:B, line r (upper S hn r) ∪ line r (lower S hn r))=0 := by
    apply measure_iUnion_null
    intro r
    exact measure_union_null (line_null _ _) (line_null _ _)
  apply measure_mono_null _ hm
  rintro z ⟨hX,hBad⟩
  obtain ⟨hu,hl,_⟩ := actual_coordinates hn z hX
  rcases hBad with hup | hlo
  · exact mem_iUnion.mpr ⟨⟨pAt S hn z,hup⟩,Or.inl hu⟩
  · exact mem_iUnion.mpr ⟨⟨qAt S hn z,hlo⟩,Or.inr hl⟩

end Nakano.OpticalSeedMeasure
