import Pentagon.NotchProjection
import MathLab.Geometry.PositiveEarFlatGeometryScratch

noncomputable section
open Set Real MeasureTheory
open MathLab.PolygonRearrangement
namespace Pentagon

def covectorTravel {n : ℕ} (X : Plane →ₗ[ℝ] ℝ) (F : Polygon Plane n) : ℝ :=
  ∑ j, |X (edgeVec F j)|

private theorem covectorTravel_nonneg {n : ℕ} (X : Plane →ₗ[ℝ] ℝ) (F : Polygon Plane n) :
    0 ≤ covectorTravel X F := Finset.sum_nonneg fun _ _ => abs_nonneg _

/-- Twice the difference of any two vertex projections fits in the total
variation of a closed four-edge walk. Convexity and cyclic support are unnecessary. -/
theorem quad_width_le_travel (Q : Polygon Plane 4) (X : Plane →ₗ[ℝ] ℝ) (j k : Fin 4) :
    2*(X (Q j)-X (Q k)) ≤ covectorTravel X Q := by
  let x := fun i => X (Q i)
  unfold covectorTravel
  rw [Fin.sum_univ_four]
  simp only [edgeVec,map_sub]
  change 2*(x j-x k) ≤ |x 1-x 0|+|x 2-x 1|+|x 3-x 2|+|x 0-x 3|
  have h (u v : Fin 4) := abs_le'.mp (le_refl |x u-x v|)
  have hi (r : Fin 4) : r=0 ∨ r=1 ∨ r=2 ∨ r=3 := by omega
  rcases hi j with rfl|rfl|rfl|rfl <;> rcases hi k with rfl|rfl|rfl|rfl <;>
    linarith only [(h 1 0).1,(h 1 0).2,(h 2 1).1,(h 2 1).2,(h 3 2).1,(h 3 2).2,(h 0 3).1,(h 0 3).2]

/-- The same bound holds for each point in the convex hull of the four vertices. -/
theorem quad_hull_width_le (Q : Polygon Plane 4) (X : Plane →ₗ[ℝ] ℝ) (k : Fin 4) :
    ∀ z ∈ convexHull ℝ (range Q.vertices), X z-X (Q k) ≤ covectorTravel X Q / 2 := by
  have hs : convexHull ℝ (range Q.vertices) ⊆ X ⁻¹' Iic (X (Q k)+covectorTravel X Q/2) := by
    apply convexHull_min _ ((convex_Iic _).linear_preimage X)
    rintro _ ⟨j,rfl⟩
    change X (Q j) ≤ _
    linarith only [quad_width_le_travel Q X j k]
  intro z hz
  have := hs hz
  change X z ≤ _ at this
  linarith

private theorem mouth_mem_range (F : FiveCycle) (i : Fin 5) :
    F ((finRotate 5).symm i) ∈ range (eraseVertex F i).vertices ∧
    F (finRotate 5 i) ∈ range (eraseVertex F i).vertices := by
  have hn (j : Fin 5) (hj : j ≠ i) : F j ∈ range (eraseVertex F i).vertices := by
    obtain ⟨k,hk⟩ := Fin.exists_succAbove_eq hj
    exact ⟨k,congrArg F.vertices hk⟩
  exact ⟨hn _ (by fin_cases i <;> decide),hn _ (by fin_cases i <;> decide)⟩

private theorem frac_le_one {F : FiveCycle} (hF : Admissible F) : guardFraction (enclosedRegion F) ≤ 1 := by
  have ha : 0 < (volume (enclosedRegion F)).toReal := hF.2.2.2
  apply (div_le_one ha).mpr
  exact ENNReal.toReal_mono (ENNReal.toReal_pos_iff.mp ha).2.ne (measure_mono fun _ h => h.1)

private theorem covector_neg {n : ℕ} (X : Plane →ₗ[ℝ] ℝ) (F : Polygon Plane n) :
    covectorTravel (-X) F = covectorTravel X F := by simp [covectorTravel]

/-- The high-side gain comparison suffices for every covector. Mouth endpoints
may project in either order or tie. Negating the covector handles a low-side gain. -/
theorem covector_bound_of_high_gain {F : FiveCycle} (hF : Admissible F) (i : Fin 5)
    (hP : F i ∈ convexHull ℝ (range (eraseVertex F i).vertices))
    (gain : ∀ (X : Plane →ₗ[ℝ] ℝ) (A B : Plane),
      ((A=F ((finRotate 5).symm i) ∧ B=F (finRotate 5 i)) ∨
       (B=F ((finRotate 5).symm i) ∧ A=F (finRotate 5 i))) →
      X A ≤ X B → X B < X (F i) → ∀ (W : ℝ), 0 < W →
      (∀ z ∈ convexHull ℝ (range (eraseVertex F i).vertices), X z-X B ≤ W) →
      (1+(X (F i)-X B)/W)*guardFraction (enclosedRegion F) ≤ M)
    (X : Plane →ₗ[ℝ] ℝ) :
    guardFraction (enclosedRegion F)*covectorTravel X F ≤ M*covectorTravel X (eraseVertex F i) := by
  let Q := eraseVertex F i
  let g := guardFraction (enclosedRegion F)
  let a := F ((finRotate 5).symm i)
  let b := F (finRotate 5 i)
  let p := F i
  have oneSided (Y : Plane →ₗ[ℝ] ℝ) (A B : Plane) (hm : (A=a ∧ B=b) ∨ (B=a ∧ A=b))
      (hAB : Y A ≤ Y B) (hAP : Y A ≤ Y p) : g*covectorTravel Y F ≤ M*covectorTravel Y Q := by
    have ev := erase_edge_sum F i (fun e => |Y e|)
    have hpred : edgeVec F ((finRotate 5).symm i) = p-a := by simp only [edgeVec,Equiv.apply_symm_apply,p,a]
    rw [hpred] at ev
    change covectorTravel Y F + |Y (b-a)| = covectorTravel Y Q + |Y (p-a)| + |Y (b-p)| at ev
    simp only [map_sub] at ev
    have e : covectorTravel Y F + (Y B-Y A) = covectorTravel Y Q + (Y p-Y A) + |Y B-Y p| := by
      rcases hm with ⟨rfl,rfl⟩|⟨rfl,rfl⟩
      · simpa only [abs_of_nonneg (sub_nonneg.mpr hAB),abs_of_nonneg (sub_nonneg.mpr hAP)] using ev
      · rw [abs_sub_comm (Y b) (Y a),abs_sub_comm (Y p) (Y a),abs_sub_comm (Y b) (Y p),
          abs_of_nonneg (sub_nonneg.mpr hAB),abs_of_nonneg (sub_nonneg.mpr hAP)] at ev
        linarith only [ev]
    by_cases hBP : Y p ≤ Y B
    · rw [abs_of_nonneg (sub_nonneg.mpr hBP)] at e
      have eq : covectorTravel Y F = covectorTravel Y Q := by linarith only [e]
      rw [eq]
      exact mul_le_mul_of_nonneg_right ((frac_le_one hF).trans one_lt_M.le) (covectorTravel_nonneg _ _)
    · have hBP' := lt_of_not_ge hBP
      rw [abs_of_nonpos (sub_nonpos.mpr hBP'.le)] at e
      obtain ⟨k,hk⟩ : B ∈ range Q.vertices := by
        rcases hm with ⟨_,rfl⟩|⟨rfl,_⟩
        · exact (mouth_mem_range F i).2
        · exact (mouth_mem_range F i).1
      have hW (z : Plane) (hz : z ∈ convexHull ℝ (range Q.vertices)) : Y z-Y B ≤ covectorTravel Y Q/2 := by
        rw [← hk]; exact quad_hull_width_le Q Y k z hz
      have hpos : 0 < covectorTravel Y Q/2 := (sub_pos.mpr hBP').trans_le (hW p hP)
      have hh := gain Y A B hm hAB hBP' _ hpos hW
      change (1+(Y p-Y B)/(covectorTravel Y Q/2))*g ≤ M at hh
      have hp : 0 < covectorTravel Y Q := by linarith
      have hm := mul_le_mul_of_nonneg_right hh hp.le
      have algebra : (1+(Y p-Y B)/(covectorTravel Y Q/2))*g*covectorTravel Y Q =
          g*(covectorTravel Y Q+2*(Y p-Y B)) := by field_simp
      have e' : covectorTravel Y F = covectorTravel Y Q + 2*(Y p-Y B) := by linarith only [e]
      rwa [e',← algebra]
  have above (Y : Plane →ₗ[ℝ] ℝ) (h : min (Y a) (Y b) ≤ Y p) : g*covectorTravel Y F ≤ M*covectorTravel Y Q := by
    rcases le_total (Y a) (Y b) with hab | hba
    · exact oneSided Y a b (Or.inl ⟨rfl,rfl⟩) hab ((min_eq_left hab) ▸ h)
    · exact oneSided Y b a (Or.inr ⟨rfl,rfl⟩) hba ((min_eq_right hba) ▸ h)
  by_cases h : min (X a) (X b) ≤ X p
  · exact above X h
  · have hh : min ((-X) a) ((-X) b) ≤ (-X) p := by
      simp only [LinearMap.neg_apply]
      exact min_le_of_left_le (by linarith [min_le_left (X a) (X b)])
    simpa only [covector_neg] using above (-X) hh

/-- Use a covector for the physical directional projection. -/
def angleCovector (t : ℝ) : Plane →ₗ[ℝ] ℝ where
  toFun e := angularProjection e t
  map_add' := by intro u v; simp [angularProjection]; ring
  map_smul' := by intro s v; simp [angularProjection]; ring

theorem angularTravel_eq_covector {n : ℕ} (F : Polygon Plane n) (t : ℝ) :
    projectedTravel (edgeVec F) t = covectorTravel (angleCovector t) F := rfl

/-- The zero-determinant ear of a simple pentagon is a straight subdivision. -/
theorem flat_notch_strict {F : FiveCycle} (hF : Admissible F) (hs : IsSimplePositiveCycle F) (i : Fin 5)
    (hdet : triangleFaceDet F (earTriple i) = 0)
    (hHull : ordinaryPerimeter (convexHull ℝ (enclosedRegion F)) = ∑ j, ‖edgeVec (eraseVertex F i) j‖) : score F < M := by
  apply one_notch_strict_of_projected hF i hHull
  intro t _
  let X := angleCovector t
  have h := (PositiveEarFlatGeometryScratch.flat_ear_sbtw F (by decide) hs i hdet).wbtw
  have hd := (h.map X.toAffineMap).dist_add_dist
  rw [Real.dist_eq,Real.dist_eq,Real.dist_eq] at hd
  change |X (F ((finRotate 5).symm i)) - X (F i)| + |X (F i)-X (F (finRotate 5 i))| =
    |X (F ((finRotate 5).symm i))-X (F (finRotate 5 i))| at hd
  have ev := erase_edge_sum F i (fun e => |X e|)
  change covectorTravel X F + |X (_-_)| = covectorTravel X (eraseVertex F i) + |X (_-_)| + |X (_-_)| at ev
  simp only [map_sub,Equiv.apply_symm_apply] at ev
  rw [abs_sub_comm (X (F (finRotate 5 i))) (X (F ((finRotate 5).symm i))),
    abs_sub_comm (X (F i)) (X (F ((finRotate 5).symm i))),abs_sub_comm (X (F (finRotate 5 i))) (X (F i))] at ev
  have eq : covectorTravel X F = covectorTravel X (eraseVertex F i) := by linarith only [hd,ev]
  change guardFraction _*covectorTravel X F ≤ M*covectorTravel X (eraseVertex F i)
  rw [eq]
  exact mul_le_mul_of_nonneg_right ((frac_le_one hF).trans one_lt_M.le) (covectorTravel_nonneg _ _)

#print axioms covector_bound_of_high_gain
#print axioms flat_notch_strict
end Pentagon
