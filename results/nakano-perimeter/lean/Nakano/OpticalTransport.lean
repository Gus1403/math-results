import Nakano.OpticalRegion

/-! Global optical area transport with all finite seed support changes and
collapsed corners allowed. -/
noncomputable section
open Set Finset Filter MeasureTheory Nakano.OpticalRectangle Nakano.OpticalGrid
  Nakano.OpticalStaircase Nakano.OpticalMeasure Nakano.OpticalSeedMeasure Nakano.OpticalRegion
open scoped Topology
namespace Nakano.OpticalTransport

def paramMass {S : Finset Vertex} (hn : S.Nonempty) (s : Plane) : ℝ :=
  let a:=topVertex hn s.1
  let c:=botVertex hn s.2
  mass (a.2-c.2) (c.1-a.1) s.1 s.2

def paramJac {S : Finset Vertex} (hn : S.Nonempty) (s : Plane) : ℝ :=
  let a:=topVertex hn s.1
  let c:=botVertex hn s.2
  jac (a.2-c.2) (c.1-a.1) s.1 s.2

theorem upper_near {S : Finset Vertex} {p : ℝ} {a : Vertex}
    (hp : p∉switches S) (ha : UpperAt S p a) : ∀ᶠ r in 𝓝 p,UpperAt S r a := by
  have he : ∀ᶠ r in 𝓝 p, ∀b∈S,intercept r b≤ intercept r a := by
    apply (Filter.eventually_all_finset S).mpr
    intro b hb
    by_cases h : b=a
    · simp [h]
    · have hlt := lt_of_le_of_ne (ha.2 b hb) (fun he => h (unique_generic hp hb ha.1 he))
      have hb' : Continuous (fun r => intercept r b) := by unfold intercept; fun_prop
      have ha' : Continuous (fun r => intercept r a) := by unfold intercept; fun_prop
      exact (hb'.continuousAt.eventually_lt ha'.continuousAt hlt).mono fun _ ht=>ht.le
  exact he.mono fun _ hr=>⟨ha.1,hr⟩

theorem lower_near {S : Finset Vertex} {q : ℝ} {c : Vertex}
    (hq : q∉switches S) (hc : LowerAt S q c) : ∀ᶠ r in 𝓝 q,LowerAt S r c := by
  have he : ∀ᶠ r in 𝓝 q, ∀b∈S,intercept r c≤ intercept r b := by
    apply (Filter.eventually_all_finset S).mpr
    intro b hb
    by_cases h : b=c
    · simp [h]
    · have hlt := lt_of_le_of_ne (hc.2 b hb) (fun he => h (unique_generic hq hb hc.1 he.symm))
      have hb' : Continuous (fun r => intercept r b) := by unfold intercept; fun_prop
      have hc' : Continuous (fun r => intercept r c) := by unfold intercept; fun_prop
      exact (hc'.continuousAt.eventually_lt hb'.continuousAt hlt).mono fun _ ht=>ht.le
  exact he.mono fun _ hr=>⟨hc.1,hr⟩

theorem physical_forward {S : Finset Vertex} (hn : S.Nonempty) (s : Plane)
    (a c : Vertex) (ha : UpperAt S s.1 a) (hc : LowerAt S s.2 c) (hs : s.1<s.2)
    (hX : ∀k∈S,k.1<(location hn s).1) : forward (a.2-c.2) (c.1-a.1) s := by
  have H := translated_reach ha hc hs
  have hv := (eq_div_iff (sub_pos.mpr hs).ne').mp H
  have hA : a.1<reach S hn s.1 s.2 := hX a ha.1
  have hC : c.1<reach S hn s.1 s.2 := hX c hc.1
  unfold forward
  unfold v at *
  exact ⟨hs,by nlinarith [mul_pos (sub_pos.mpr hs) (sub_pos.mpr hC)],
    by nlinarith [mul_pos (sub_pos.mpr hs) (sub_pos.mpr hA)]⟩

theorem location_deriv {S : Finset Vertex} (hn : S.Nonempty) (s : Plane)
    (hs : s.1<s.2) (hp : s.1∉switches S) (hq : s.2∉switches S) :
    let a:=topVertex hn s.1
    let c:=botVertex hn s.2
    HasFDerivAt (location hn) (fderiv ℝ (chart (a.2-c.2) (c.1-a.1)) s) s := by
  let a:=topVertex hn s.1
  let c:=botVertex hn s.2
  have ha : UpperAt S s.1 a := Classical.choose_spec (exists_upper_contact hn s.1)
  have hc : LowerAt S s.2 c := Classical.choose_spec (exists_lower_contact hn s.2)
  have hua : ∀ᶠ t : Plane in 𝓝 s,UpperAt S t.1 a := continuousAt_fst.tendsto (upper_near hp ha)
  have hlc : ∀ᶠ t : Plane in 𝓝 s,LowerAt S t.2 c := continuousAt_snd.tendsto (lower_near hq hc)
  have sep : ∀ᶠ t : Plane in 𝓝 s,t.1<t.2 := continuousAt_fst.eventually_lt continuousAt_snd hs
  have eq' : location hn =ᶠ[𝓝 s] (fun t => a+chart (a.2-c.2) (c.1-a.1) t) := by
    filter_upwards [hua,hlc,sep] with t hut hlt ht
    exact at_contacts hn t a c hut hlt ht
  exact eq'.hasFDerivAt_iff.mpr ((differentiable_chart _ _ s hs).hasFDerivAt.const_add a)

def generic (S : Finset Vertex) : Set Plane := {s | s.1∉switches S ∧ s.2∉switches S}

theorem generic_measurable (S : Finset Vertex) : MeasurableSet (generic S) :=
  ((((switches S).finite_toSet.measurableSet.preimage measurable_fst).compl).inter
    (((switches S).finite_toSet.measurableSet.preimage measurable_snd).compl))

theorem generic_ae (S : Finset Vertex) : ∀ᵐ s : Plane, s∈generic S := by
  apply mem_ae_iff.mpr
  have he : (generic S)ᶜ ⊆ ((switches S : Set ℝ) ×ˢ univ) ∪ (univ ×ˢ (switches S : Set ℝ)) := by
    intro z hz
    by_cases h : z.1∈switches S
    · exact Or.inl ⟨h,trivial⟩
    · exact Or.inr ⟨trivial,by by_contra hn; exact hz ⟨h,hn⟩⟩
  apply measure_mono_null he
  apply measure_union_null <;> simp [Measure.volume_eq_prod,Measure.prod_prod,(switches S).finite_toSet.measure_zero volume]

theorem generic_image_ae {S : Finset Vertex} (hn : S.Nonempty) (D : Set Plane)
    (hs : ∀s∈D,s.1<s.2) (hX : ∀s∈D,∀k∈S,k.1<(location hn s).1) :
    (location hn '' D) =ᵐ[volume] (location hn '' (D ∩ generic S)) := by
  apply EventuallyLE.antisymm _ (Set.image_mono inter_subset_left).eventuallyLE
  apply ae_le_set.mpr
  apply measure_mono_null _ (exterior_slope_boundary_null hn (switches S))
  rintro z ⟨⟨s,hd,rfl⟩,hout⟩
  obtain ⟨hu,hl⟩ := inverse_location hn s (hs s hd) (hX s hd)
  refine ⟨hX s hd,?_⟩
  rw [hu,hl]
  by_cases hp : s.1∈switches S
  · exact Or.inl hp
  · exact Or.inr (by by_contra hq; exact hout ⟨s,⟨hd,hp,hq⟩,rfl⟩)

/-- One planar change of variables for the entire measurable exterior domain,
allowing arbitrary changes of tangent contact, including all switch lines. -/
theorem global_transport {S : Finset Vertex} (hn : S.Nonempty) (D : Set Plane)
    (hD : MeasurableSet D) (hs : ∀s∈D,s.1<s.2)
    (hX : ∀s∈D,∀k∈S,k.1<(location hn s).1) (g : Plane→ℝ) :
    (∫ z in location hn '' D,g z)=∫s in D,paramJac hn s*g (location hn s) := by
  let E:=D ∩ generic S
  have hE : MeasurableSet E := hD.inter (generic_measurable S)
  have hEae : D=ᵐ[volume] E := by
    filter_upwards [generic_ae S] with s hsg
    exact propext ⟨fun h=>⟨h,hsg⟩,fun h=>h.1⟩
  rw [setIntegral_congr_set (generic_image_ae hn D hs hX),setIntegral_congr_set hEae]
  let A := fun s : Plane=>
    let a:=topVertex hn s.1
    let c:=botVertex hn s.2
    fderiv ℝ (chart (a.2-c.2) (c.1-a.1)) s
  have hd (s : Plane) (he : s∈E) : HasFDerivWithinAt (location hn) (A s) E s :=
    (location_deriv hn s (hs s he.1) he.2.1 he.2.2).hasFDerivWithinAt
  have hi : InjOn (location hn) E := by
    intro s h t h' eq'
    obtain ⟨h1,h2⟩ := inverse_location hn s (hs s h.1) (hX s h.1)
    obtain ⟨h3,h4⟩ := inverse_location hn t (hs t h'.1) (hX t h'.1)
    rw [eq'] at h1 h2
    exact Prod.ext (h1.symm.trans h3) (h2.symm.trans h4)
  rw [integral_image_eq_integral_abs_det_fderiv_smul volume hE hd hi]
  apply setIntegral_congr_fun hE
  intro s he
  let a:=topVertex hn s.1
  let c:=botVertex hn s.2
  have ha : UpperAt S s.1 a := Classical.choose_spec (exists_upper_contact hn s.1)
  have hc : LowerAt S s.2 c := Classical.choose_spec (exists_lower_contact hn s.2)
  have ff := physical_forward hn s a c ha hc (hs s he.1) (hX s he.1)
  have hpos := (point_jacobian _ _ _ _ ff.1 ff.2.1 ff.2.2).2
  change |(fderiv ℝ (chart (a.2-c.2) (c.1-a.1)) s).det| • g (location hn s)=_
  rw [det_chart _ _ _ ff,abs_of_pos hpos,smul_eq_mul]
  rfl

theorem global_mass {S : Finset Vertex} (hn : S.Nonempty) (D : Set Plane)
    (hD : MeasurableSet D) (hs : ∀s∈D,s.1<s.2)
    (hX : ∀s∈D,∀k∈S,k.1<(location hn s).1) :
    (∫ z in location hn '' D,seedDensity hn z)=∫s in D,paramMass hn s := by
  rw [global_transport hn D hD hs hX]
  apply setIntegral_congr_ae hD
  filter_upwards [generic_ae S] with s hsg hsD
  let a:=topVertex hn s.1
  let c:=botVertex hn s.2
  have ha : UpperAt S s.1 a := Classical.choose_spec (exists_upper_contact hn s.1)
  have hc : LowerAt S s.2 c := Classical.choose_spec (exists_lower_contact hn s.2)
  have ff := physical_forward hn s a c ha hc (hs s hsD) (hX s hsD)
  rw [density_at_contacts hn s a c ha hc hsg.1 hsg.2 (hX s hsD) ff]
  change jac _ _ _ _*density _ _ _ _=mass _ _ _ _
  rw [mul_comm,mass_eq_density_mul_jac _ _ _ _ ff.2.1 ff.2.2]

end Nakano.OpticalTransport
