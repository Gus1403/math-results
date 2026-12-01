import Nakano.OpticalRectangle
import Mathlib.Data.Finset.Lattice.Fold

/-! Optical transfer across switches of the lower support vertex of a finite
convex seed, with its actual upper and lower support envelopes. -/
noncomputable section
open Set MeasureTheory Finset Nakano.OpticalRectangle
namespace Nakano.OpticalGrid

abbrev Vertex := ℝ×ℝ
def intercept (s : ℝ) (a : Vertex) := a.2-s*a.1
def upper (S : Finset Vertex) (hn : S.Nonempty) (s : ℝ) := S.sup' hn (intercept s)
def lower (S : Finset Vertex) (hn : S.Nonempty) (s : ℝ) := S.inf' hn (intercept s)
def UpperAt (S : Finset Vertex) (s : ℝ) (a : Vertex) :=
  a∈S ∧ ∀ z∈S, intercept s z ≤ intercept s a
def LowerAt (S : Finset Vertex) (s : ℝ) (a : Vertex) :=
  a∈S ∧ ∀ z∈S, intercept s a ≤ intercept s z

theorem upper_at {S : Finset Vertex} {s : ℝ} {a : Vertex} (ha : UpperAt S s a) :
    upper S ⟨a,ha.1⟩ s = intercept s a := by
  exact le_antisymm (Finset.sup'_le _ _ ha.2) (Finset.le_sup' _ ha.1)

theorem lower_at {S : Finset Vertex} {s : ℝ} {a : Vertex} (ha : LowerAt S s a) :
    lower S ⟨a,ha.1⟩ s = intercept s a := by
  exact le_antisymm (Finset.inf'_le _ ha.1) (Finset.le_inf' _ _ ha.2)

private theorem intercept_order_between {a z : Vertex} {t r u : ℝ}
    (h : t≤r) (h' : r≤u) (ht : intercept t a ≤ intercept t z)
    (hu : intercept u a ≤ intercept u z) : intercept r a ≤ intercept r z := by
  unfold intercept at *
  by_cases hdir : a.1≤z.1
  · nlinarith [mul_nonneg (sub_nonneg.mpr h') (sub_nonneg.mpr hdir)]
  · nlinarith [mul_nonneg (sub_nonneg.mpr h) (sub_nonneg.mpr (le_of_not_ge hdir))]

/-- Endpoint comparisons at the finitely many vertices certify activity
throughout a closed slope cell. This includes coincident support faces. -/
theorem lower_between {S : Finset Vertex} {a : Vertex} {t r u : ℝ} (hr : r∈Icc t u)
    (ht : LowerAt S t a) (hu : LowerAt S u a) : LowerAt S r a := by
  exact ⟨ht.1, fun z hz => intercept_order_between hr.1 hr.2 (ht.2 z hz) (hu.2 z hz)⟩

theorem upper_between {S : Finset Vertex} {a : Vertex} {t r u : ℝ} (hr : r∈Icc t u)
    (ht : UpperAt S t a) (hu : UpperAt S u a) : UpperAt S r a := by
  exact ⟨ht.1, fun z hz => intercept_order_between hr.1 hr.2 (ht.2 z hz) (hu.2 z hz)⟩

def reach (S : Finset Vertex) (hn : S.Nonempty) (p q : ℝ) :=
  (upper S hn p-lower S hn q)/(q-p)

def transportEndpoint (S : Finset Vertex) (hn : S.Nonempty) (a : Vertex) (p q : ℝ) :=
  (reach S hn p q-a.1)/(q-p)

theorem translated_reach {S : Finset Vertex} {a c : Vertex} {p q : ℝ}
    (hu : UpperAt S p a) (hl : LowerAt S q c) (hpq : p<q) :
    reach S ⟨a,hu.1⟩ p q-a.1 = x (a.2-c.2) (c.1-a.1) p q := by
  unfold reach
  rw [upper_at hu,lower_at hl]
  unfold intercept x v
  field_simp [(sub_pos.mpr hpq).ne']
  ring

theorem translated_weight {S : Finset Vertex} {a c : Vertex} {p q : ℝ}
    (hu : UpperAt S p a) (hl : LowerAt S q c) (hpq : p<q) :
    transportEndpoint S ⟨a,hu.1⟩ a p q = w (a.2-c.2) (c.1-a.1) p q := by
  unfold transportEndpoint
  rw [translated_reach hu hl hpq]
  unfold x w
  field_simp [(sub_pos.mpr hpq).ne']

private theorem weight_area (h δ p q : ℝ) (hpq : p<q) :
    v h δ q/2*w h δ p q = (x h δ p q)^2/2 := by
  unfold x w
  field_simp [(sub_pos.mpr hpq).ne']

private theorem telescopes (f : ℕ→ℝ) (n : ℕ) :
    ∑ i ∈ range n, (f i-f (i+1)) = f 0-f n := by
  induction n with
  | zero => simp
  | succ k ih => rw [sum_range_succ,ih]; ring

/-- Across any supplied finite partition by actual active seed contacts, the
contact-dependent optical densities integrate to a single endpoint difference.
No extra jump term occurs when the supporting vertex changes. -/
theorem finite_lower_switches_mass (S : Finset Vertex) (n : ℕ)
    (a : Vertex) (c : ℕ→Vertex) (p : ℝ) (q : ℕ→ℝ) (hu : UpperAt S p a)
    (hL : ∀ i<n, LowerAt S (q i) (c i) ∧ LowerAt S (q (i+1)) (c i))
    (hQ : ∀ i<n, p<q i ∧ q i≤q (i+1)) :
    ∑ i ∈ range n, ∫ t in q i..q (i+1), mass (a.2-(c i).2) ((c i).1-a.1) p t =
      transportEndpoint S ⟨a,hu.1⟩ a p (q 0)-transportEndpoint S ⟨a,hu.1⟩ a p (q n) := by
  rw [←telescopes (fun i => transportEndpoint S ⟨a,hu.1⟩ a p (q i)) n]
  apply sum_congr rfl
  intro i hi
  have hi' := mem_range.mp hi
  obtain ⟨hc₀,hc₁⟩ := hL i hi'
  obtain ⟨hpq,hq⟩ := hQ i hi'
  rw [int_mass_q _ _ _ _ _ hpq hq,translated_weight hu hc₀ hpq,
    translated_weight hu hc₁ (lt_of_lt_of_le hpq hq)]

/-- The corresponding oriented area primitive telescopes against the *same*
finite-seed reach, even with arbitrary ties at the switching slopes. -/
theorem finite_lower_switches_area (S : Finset Vertex) (n : ℕ)
    (a : Vertex) (c : ℕ→Vertex) (p : ℝ) (q : ℕ→ℝ) (hu : UpperAt S p a)
    (hL : ∀ i<n, LowerAt S (q i) (c i) ∧ LowerAt S (q (i+1)) (c i))
    (hQ : ∀ i<n, p<q i ∧ q i≤q (i+1)) :
    ∑ i ∈ range n, ∫ t in q i..q (i+1), jac (a.2-(c i).2) ((c i).1-a.1) p t =
      (reach S ⟨a,hu.1⟩ p (q 0)-a.1)^2/2-(reach S ⟨a,hu.1⟩ p (q n)-a.1)^2/2 := by
  rw [←telescopes (fun i => (reach S ⟨a,hu.1⟩ p (q i)-a.1)^2/2) n]
  apply sum_congr rfl
  intro i hi
  have hi' := mem_range.mp hi
  obtain ⟨hc₀,hc₁⟩ := hL i hi'
  obtain ⟨hpq,hq⟩ := hQ i hi'
  rw [int_jac_q _ _ _ _ _ hpq hq,weight_area _ _ _ _ hpq,
    weight_area _ _ _ _ (lt_of_lt_of_le hpq hq),
    translated_reach hu hc₀ hpq,translated_reach hu hc₁ (lt_of_lt_of_le hpq hq)]

/-- A finite set containing every support switch. Parallel functions may
contribute an unnecessary zero to this convenient superset. -/
def switches (S : Finset Vertex) : Finset ℝ := by
  classical
  exact (S.product S).image (fun ab => (ab.1.2-ab.2.2)/(ab.1.1-ab.2.1))

private theorem order_fixed_on_gap {S : Finset Vertex} {a b : Vertex}
    (ha : a∈S) (hb : b∈S) {L R m s : ℝ} (hm : m∈Ioo L R) (hs : s∈Icc L R)
    (hclean : ∀ t∈switches S, t∉Ioo L R)
    (hmid : intercept m a ≤ intercept m b) : intercept s a ≤ intercept s b := by
  by_cases he : a.1=b.1
  · unfold intercept at *
    simp only [he] at hmid ⊢
    linarith
  let t := (a.2-b.2)/(a.1-b.1)
  have hmem : t∈switches S := by
    classical
    exact mem_image.mpr ⟨(a,b),mem_product.mpr ⟨ha,hb⟩,rfl⟩
  have hroot : t*(a.1-b.1)=a.2-b.2 := div_mul_cancel₀ _ (sub_ne_zero.mpr he)
  have hold : (t-m)*(a.1-b.1)≤0 := by unfold intercept at hmid; nlinarith
  have hout : t≤L ∨ R≤t := by
    by_contra! h; exact hclean t hmem ⟨h.1,h.2⟩
  have hnew : (t-s)*(a.1-b.1)≤0 := by
    rcases hout with hleft | hright
    · have hdiff : 0≤a.1-b.1 := by
        by_contra! hn
        have : t-m<0 := sub_neg.mpr (lt_of_le_of_lt hleft hm.1)
        linarith [mul_pos_of_neg_of_neg this hn]
      exact mul_nonpos_of_nonpos_of_nonneg (sub_nonpos.mpr (le_trans hleft hs.1)) hdiff
    · have hdiff : a.1-b.1≤0 := by
        by_contra! hn
        have : 0<t-m := sub_pos.mpr (lt_of_lt_of_le hm.2 hright)
        linarith [mul_pos this hn]
      exact mul_nonpos_of_nonneg_of_nonpos (sub_nonneg.mpr (le_trans hs.2 hright)) hdiff
  unfold intercept
  nlinarith

/-- Selecting minimizers and maximizers at just one interior point proves
that both contacts are fixed on the *whole* closed gap between switch values. -/
theorem contacts_on_gap {S : Finset Vertex} (hn : S.Nonempty) {L R : ℝ} (hlr : L<R)
    (hclean : ∀ t∈switches S, t∉Ioo L R) :
    (∃ c,∀ r∈Icc L R, LowerAt S r c) ∧ (∃ a,∀ r∈Icc L R, UpperAt S r a) := by
  let m := (L+R)/2
  have hm : m∈Ioo L R := ⟨by dsimp [m]; linarith,by dsimp [m]; linarith⟩
  obtain ⟨c,hc,hec⟩ := S.exists_mem_eq_inf' hn (intercept m)
  obtain ⟨a,ha,hea⟩ := S.exists_mem_eq_sup' hn (intercept m)
  constructor
  · refine ⟨c,fun r hr => ⟨hc,fun b hb => ?_⟩⟩
    exact order_fixed_on_gap hc hb hm hr hclean (hec ▸ Finset.inf'_le (intercept m) hb)
  · refine ⟨a,fun r hr => ⟨ha,fun b hb => ?_⟩⟩
    exact order_fixed_on_gap hb ha hm hr hclean (hea ▸ Finset.le_sup' (intercept m) hb)

end Nakano.OpticalGrid
