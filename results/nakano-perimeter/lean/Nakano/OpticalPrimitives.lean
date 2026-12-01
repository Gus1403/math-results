import Nakano.OpticalTransport

/-! Global one-dimensional quadrature across all switches. The interval
partition is proved to exist from the genuine finite seed. -/
noncomputable section
open Set Finset Filter MeasureTheory Nakano.OpticalRectangle Nakano.OpticalGrid
  Nakano.OpticalStaircase Nakano.OpticalMeasure Nakano.OpticalSeedMeasure Nakano.OpticalTransport
namespace Nakano.OpticalPrimitives

/-- A finite switch set is sufficient for gluing exact local primitives. The
local calculation only has to hold on intervals with no interior switch. -/
theorem finite_primitive (B : Finset ℝ) (f F : ℝ→ℝ) {L R : ℝ} (hLR : L≤R)
    (hloc : ∀l r,L≤l → r≤R → l<r → (∀x∈B,x∉Ioo l r) →
      IntervalIntegrable f volume l r ∧ (∫x in l..r,f x)=F r-F l) :
    IntervalIntegrable f volume L R ∧ (∫x in L..R,f x)=F R-F L := by
  classical
  have aux (t : Finset ℝ) (l r : ℝ) (hL:L≤l) (hR:r≤R) (hl : l≤r)
      (cover : ∀x∈B, x∈Ioo l r → x∈t) :
      IntervalIntegrable f volume l r ∧ (∫x in l..r,f x)=F r-F l := by
    induction t using Finset.induction_on generalizing l r with
    | empty =>
      rcases hl.eq_or_lt with heq|hlt
      · subst r; simp
      · apply hloc l r hL hR hlt
        intro x hx hxr
        exact notMem_empty x (cover x hx hxr)
    | @insert x t hxt ih =>
      by_cases hi : x∈Ioo l r
      · obtain ⟨iL,h1⟩ := ih l x hL (hi.2.le.trans hR) hi.1.le (fun y hy hy' =>
          mem_of_mem_insert_of_ne (cover _ hy ⟨hy'.1,hy'.2.trans hi.2⟩) hy'.2.ne)
        obtain ⟨iR,h2⟩ := ih x r (hL.trans hi.1.le) hR hi.2.le (fun y hy hy' =>
          mem_of_mem_insert_of_ne (cover _ hy ⟨hi.1.trans hy'.1,hy'.2⟩) hy'.1.ne')
        refine ⟨iL.trans iR,?_⟩
        rw [←intervalIntegral.integral_add_adjacent_intervals iL iR,h1,h2]
        ring
      · apply ih l r hL hR hl
        intro y hy hyr
        exact mem_of_mem_insert_of_ne (cover _ hy hyr) (fun h=>hi (h ▸ hyr))
  exact aux B L R le_rfl le_rfl hLR (fun _ hx _=>hx)

def wingWeight {S : Finset Vertex} (hn : S.Nonempty) (p q : ℝ) :=
  transportEndpoint S hn (topVertex hn p) p q

/-- No supplied lists of switches or fixed contacts. The whole inner integral
is the difference of the finite seed's two true wing weights. -/
theorem integrate_mass_q {S : Finset Vertex} (hn : S.Nonempty) {p L R : ℝ}
    (hp : p<L) (hLR : L≤R) :
    IntervalIntegrable (fun q=>paramMass hn (p,q)) volume L R ∧
    (∫q in L..R,paramMass hn (p,q))=wingWeight hn p L-wingWeight hn p R := by
  let a:=topVertex hn p
  have ha : UpperAt S p a := Classical.choose_spec (exists_upper_contact hn p)
  have H := finite_primitive (switches S) (fun q=>paramMass hn (p,q)) (fun q=>-wingWeight hn p q) hLR
  have loc (l r : ℝ) (hL:L≤l) (_ :r≤R) (hl:l<r) (hclean : ∀t∈switches S,t∉Ioo l r) :
      IntervalIntegrable (fun q=>paramMass hn (p,q)) volume l r ∧
      (∫q in l..r,paramMass hn (p,q))= -wingWeight hn p r-(-wingWeight hn p l) := by
    obtain ⟨c,hc⟩ := (contacts_on_gap hn hl hclean).1
    let f:=fun q=>mass (a.2-c.2) (c.1-a.1) p q
    have eq' : EqOn (fun q=>paramMass hn (p,q)) f (Ioo l r) := by
      intro q hq
      have hg : q∉switches S := fun h=>hclean q h hq
      change mass _ _ p q=f q
      simp [f,a,unique_bot hn hg (hc q ⟨hq.1.le,hq.2.le⟩)]
    have hint : IntervalIntegrable f volume l r := by
      apply ContinuousOn.intervalIntegrable
      rw [uIcc_of_le hl.le]
      intro q hq
      have hz := (sub_pos.mpr (hp.trans_le (hL.trans hq.1))).ne'
      apply ContinuousAt.continuousWithinAt
      unfold f mass v
      fun_prop (disch := positivity)
    have hpr := hp.trans_le hL
    have lw := translated_weight ha (hc l ⟨le_rfl,hl.le⟩) hpr
    have rw' := translated_weight ha (hc r ⟨hl.le,le_rfl⟩) (hpr.trans hl)
    refine ⟨hint.congr_uIoo (by simpa [uIoo_of_le hl.le] using eq'.symm),?_⟩
    rw [intervalIntegral.integral_congr_Ioo_of_le hl.le eq']
    change (∫q in l..r,mass (a.2-c.2) (c.1-a.1) p q)= -_ -(-_)
    rw [int_mass_q _ _ _ _ _ hpr hl.le,←lw,←rw']
    unfold wingWeight
    ring
  obtain ⟨hi,he⟩ := H loc
  exact ⟨hi,by linarith⟩

/-- The integral of the true wing weight along a fixed lower slope is the
change of physical abscissa. This is the contribution to positive horizontal
variation along the corresponding lower supporting wing. -/
theorem integrate_weight_p {S : Finset Vertex} (hn : S.Nonempty) {q L R : ℝ}
    (hLR : L≤R) (hq : R<q) :
    IntervalIntegrable (fun p=>wingWeight hn p q) volume L R ∧
    (∫p in L..R,wingWeight hn p q)=reach S hn R q-reach S hn L q := by
  let c:=botVertex hn q
  have hc : LowerAt S q c := Classical.choose_spec (exists_lower_contact hn q)
  apply finite_primitive (switches S) (fun p=>wingWeight hn p q) (fun p=>reach S hn p q) hLR
  intro l r hL hR hl hclean
  obtain ⟨a,ha⟩ := (contacts_on_gap hn hl hclean).2
  let f:=fun p=>w (a.2-c.2) (c.1-a.1) p q
  have eq' : EqOn (fun p=>wingWeight hn p q) f (Ioo l r) := by
    intro p hp
    have hg : p∉switches S := fun h=>hclean p h hp
    have ht := ha p ⟨hp.1.le,hp.2.le⟩
    change transportEndpoint S hn (topVertex hn p) p q=f p
    rw [unique_top hn hg ht]
    exact translated_weight ht hc (hp.2.trans_le hR |>.trans hq)
  have hint : IntervalIntegrable f volume l r := by
    apply ContinuousOn.intervalIntegrable
    rw [uIcc_of_le hl.le]
    intro p hp
    have hz := (sub_pos.mpr ((hp.2.trans hR).trans_lt hq)).ne'
    apply ContinuousAt.continuousWithinAt
    unfold f w v
    fun_prop (disch := positivity)
  refine ⟨hint.congr_uIoo (by simpa [uIoo_of_le hl.le] using eq'.symm),?_⟩
  rw [intervalIntegral.integral_congr_Ioo_of_le hl.le eq']
  have he : (∫p in l..r,f p)=x (a.2-c.2) (c.1-a.1) r q-x (a.2-c.2) (c.1-a.1) l q := by
    apply intervalIntegral.integral_eq_sub_of_hasDerivAt _ hint
    rw [uIcc_of_le hl.le]
    intro p hp
    exact (point_derivatives (a.2-c.2) (c.1-a.1) p q ((hp.2.trans hR).trans_lt hq)).1.fst
  rw [he,←translated_reach (ha r ⟨hl.le,le_rfl⟩) hc (hR.trans_lt hq),
    ←translated_reach (ha l ⟨le_rfl,hl.le⟩) hc ((hl.le.trans hR).trans_lt hq)]
  ring

end Nakano.OpticalPrimitives
