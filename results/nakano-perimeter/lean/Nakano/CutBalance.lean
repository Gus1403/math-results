import Nakano.HullWidth

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
namespace Nakano

/-- A cut through the seed can retain both the global mass fraction and the
global average variation. Only the cumulative variation must be continuous.
No monotonicity of the crossing count, or knowledge of its values inside the
seed projection, is used. All comparisons are cross-multiplied. -/
theorem choose_balanced_cut {l a b r k A V : ℝ} (la : l ≤ a) (ab : a < b) (br : b ≤ r)
    (hk : 0 < k) (hA : 0 < A) (kL AL VL : ℝ → ℝ)
    (ends : kL a=0 ∧ kL b=k) (parts : ∀ t ∈ Icc a b,
      0 ≤ kL t ∧ kL t ≤ k ∧ 0 ≤ AL t ∧ AL t ≤ A)
    (cont : ContinuousOn VL (Icc a b)) :
    ∃ t ∈ Icc a b,
      (l<t ∧ 0<kL t ∧ k*AL t ≤ kL t*A ∧ V*(t-l) ≤ VL t*(r-l)) ∨
      (t<r ∧ 0<k-kL t ∧ k*(A-AL t) ≤ (k-kL t)*A ∧ V*(r-t) ≤ (V-VL t)*(r-l)) := by
  let d (t : ℝ) := VL t*(r-l)-V*(t-l)
  have ca : a∈Icc a b := ⟨le_rfl,ab.le⟩
  have cb : b∈Icc a b := ⟨ab.le,le_rfl⟩
  by_cases ha : d a ≤ 0
  · refine ⟨a,ca,Or.inr ⟨ab.trans_le br,?_,?_,?_⟩⟩
    · simpa [ends.1] using hk
    · rw [ends.1,sub_zero]
      exact mul_le_mul_of_nonneg_left (sub_le_self _ (parts a ca).2.2.1) hk.le
    · dsimp [d] at ha; linarith
  by_cases hb : 0 ≤ d b
  · refine ⟨b,cb,Or.inl ⟨la.trans_lt ab,ends.2 ▸ hk,?_,?_⟩⟩
    · rw [ends.2]; exact mul_le_mul_of_nonneg_left (parts b cb).2.2.2 hk.le
    · exact sub_nonneg.mp hb
  have contD : ContinuousOn d (Icc a b) :=
    (cont.mul continuousOn_const).sub (continuousOn_const.mul (continuousOn_id.sub continuousOn_const))
  obtain ⟨t,ht,zt⟩ := intermediate_value_Icc' ab.le contD (show (0:ℝ) ∈ Icc (d b) (d a) from
    ⟨(lt_of_not_ge hb).le,(lt_of_not_ge ha).le⟩)
  have ta : a<t := lt_of_le_of_ne ht.1 (by rintro rfl; exact ha zt.le)
  have tb : t<b := lt_of_le_of_ne ht.2 (by rintro rfl; exact hb zt.ge)
  have leftV : V*(t-l) = VL t*(r-l) := (sub_eq_zero.mp zt).symm
  have rightV : V*(r-t) = (V-VL t)*(r-l) := by linarith
  obtain ⟨lk,uk,lA,uA⟩ := parts t ht
  by_cases he : kL t = 0
  · refine ⟨t,ht,Or.inr ⟨tb.trans_le br,by simpa [he] using hk,?_,rightV.le⟩⟩
    rw [he,sub_zero]
    exact mul_le_mul_of_nonneg_left (sub_le_self _ lA) hk.le
  by_cases choose : k*AL t ≤ kL t*A
  · exact ⟨t,ht,Or.inl ⟨la.trans_lt ta,lt_of_le_of_ne lk (Ne.symm he),choose,leftV.le⟩⟩
  · have pos : kL t<k := lt_of_le_of_ne uk (by
      intro eq; apply choose; rw [eq]; exact mul_le_mul_of_nonneg_left uA hk.le)
    refine ⟨t,ht,Or.inr ⟨tb.trans_le br,sub_pos.mpr pos,?_,rightV.le⟩⟩
    linarith

/-- Cumulative variation of a genuine polygon is continuous in its cut
coordinate, including at the horizontal coordinates of vertices. -/
theorem polygon_cut_variation_continuous {n : ℕ} (F : Polygon Point n) (l : ℝ) :
    Continuous (fun t => ∫ x in l..t, crossingCount F (Real.pi/2) x) :=
  (crossing_integrable F _).continuous_primitive l

#print axioms choose_balanced_cut
#print axioms polygon_cut_variation_continuous
end Nakano
