import Nakano.KernelFan

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
namespace Nakano

/-- A real-valued closed edge list crosses between any two of its
vertex levels twice in total variation. -/
theorem variation_two_vertices {n : ℕ} (g : Fin n → ℝ) (i j : Fin n) :
    2 * |g i-g j| ≤ ∑ k : Fin n, |g (finRotate n k)-g k| := by
  classical
  haveI : NeZero n := ⟨Nat.ne_of_gt i.pos⟩
  let d (k : Fin n) := g (finRotate n k)-g k
  have total : ∑ k, d k = 0 := by
    simp only [d,Finset.sum_sub_distrib,Equiv.sum_comp,sub_self]
  have bound (s : Finset (Fin n)) : 2 * |∑ k ∈ s, d k| ≤ ∑ k, |d k| := by
    have h1 := Finset.abs_sum_le_sum_abs (f := d) s
    have h2 := Finset.abs_sum_le_sum_abs (f := d) sᶜ
    have he := Finset.sum_add_sum_compl s d
    rw [total] at he
    have hc : ∑ k ∈ sᶜ, d k = -(∑ k ∈ s, d k) := by linarith
    rw [hc,abs_neg] at h2
    have ha := Finset.sum_add_sum_compl s (fun k => |d k|)
    linarith
  have pref (k : Fin n) : ∑ u ∈ Finset.Iio k, d u = g k - g 0 := by
    obtain ⟨N,rfl⟩ := Nat.exists_eq_succ_of_ne_zero (NeZero.ne n)
    induction k using Fin.induction with
    | zero =>
      have hz : Finset.Iio (0 : Fin (N+1)) = ∅ := by ext v; simp [Fin.lt_def]
      simp [hz]
    | succ u ih =>
      have he : Finset.Iio u.succ = insert u.castSucc (Finset.Iio u.castSucc) := by
        ext v
        simp only [Finset.mem_Iio,Finset.mem_insert]
        change v.val < u.val+1 ↔ v=u.castSucc ∨ v.val<u.val
        rw [Fin.ext_iff]
        change v.val < u.val+1 ↔ v.val=u.val ∨ v.val<u.val
        omega
      rw [he,Finset.sum_insert (by simp),ih]
      have hr : finRotate (N+1) u.castSucc = u.succ := by
        apply Fin.ext
        simp only [finRotate_apply, Fin.val_add, Fin.val_castSucc, Fin.val_succ]
        have hv : ((1 : Fin (N+1)).val) = 1 := by
          have hN := u.isLt
          exact (Fin.val_one' (N+1)).trans (Nat.mod_eq_of_lt (by omega))
        rw [hv, Nat.mod_eq_of_lt (by omega)]
      dsimp [d]
      rw [hr]
      ring
  have ord (a b : Fin n) (hab : a ≤ b) : 2 * |g b-g a| ≤ ∑ k, |d k| := by
    have hsub : Finset.Iio a ⊆ Finset.Iio b := by
      intro x hx; exact Finset.mem_Iio.mpr ((Finset.mem_Iio.mp hx).trans_le hab)
    have hsum := Finset.sum_sdiff hsub (f := d)
    rw [pref a,pref b] at hsum
    have he : ∑ x ∈ Finset.Iio b \ Finset.Iio a, d x = g b-g a := by linarith
    simpa only [he] using bound (Finset.Iio b \ Finset.Iio a)
  rcases le_total i j with h|h
  · simpa only [abs_sub_comm (g i)] using ord i j h
  · exact ord j i h

/-- A hull cycle supplies a strip of width at most one half its variation
containing its vertex hull and therefore the original enclosed polygon. -/
theorem exists_hull_strip {m : ℕ} (H : Polygon Point m) (hH : IsSimplePositiveCycle H) :
    ∃ a : ℝ, ∀ p ∈ convexHull ℝ (Set.range H.vertices), p 0 ∈ Icc a (a+variation H/2) := by
  classical
  haveI : NeZero m := ⟨by have := hH.1; omega⟩
  obtain ⟨i,_,hm⟩ := Finset.exists_min_image Finset.univ (fun i : Fin m => H i 0) Finset.univ_nonempty
  refine ⟨H i 0,?_⟩
  have cv : Convex ℝ {p : Point | p 0 ∈ Icc (H i 0) (H i 0+variation H/2)} := by
    have h := (MathLab.PlanarArea.convex_halfplane_ge 1 0 (H i 0)).inter
      (MathLab.PlanarArea.convex_halfplane_le 1 0 (H i 0+variation H/2))
    convert h using 1
    ext p
    simp
  apply convexHull_min _ cv
  rintro _ ⟨j,rfl⟩
  have hj := hm j (Finset.mem_univ _)
  have hv := variation_two_vertices (fun k : Fin m => H k 0) j i
  simp only [abs_of_nonneg (sub_nonneg.mpr hj)] at hv
  have he : (∑ k : Fin m, |H (finRotate m k) 0-H k 0|) = variation H := by
    unfold variation
    exact Finset.sum_congr rfl (fun _ _ => abs_sub_comm _ _)
  rw [he] at hv
  exact ⟨hj,by linarith⟩

#print axioms variation_two_vertices
#print axioms exists_hull_strip
end Nakano
