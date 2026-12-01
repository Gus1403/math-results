import Nakano.ExpandingChecker.Cover
import Nakano.StationaryOriginal

noncomputable section
open Filter Set MathLab.PolygonRearrangement
namespace Nakano.ExpandingChecker.Cert
open IntervalCertificate PhysicalLimit

def ceiling (i : ℕ) : ℚ := if i<8 then 103646738848532/100000000000000 else 101/100

theorem pick_row (m n : ℕ) (mn : m<n) {w : ℝ} (lo : (m:ℝ) ≤ 4*w) (hi : 4*w ≤ n) :
    ∃ i:Fin n,m ≤ i.val ∧ (i.val:ℝ) ≤ 4*w ∧ 4*w ≤ i.val+1 := by
  by_cases eq : 4*w=(n:ℝ)
  · have hn : 0<n := by omega
    refine ⟨⟨n-1,by omega⟩,by change m≤n-1;omega,?_,?_⟩ <;>
      rw [eq,Nat.cast_sub (by omega : 1 ≤ n)] <;> norm_num
  have z : 0 ≤ 4*w := (Nat.cast_nonneg m).trans lo
  exact ⟨⟨⌊4*w⌋₊,(Nat.floor_lt z).mpr (lt_of_le_of_ne hi eq)⟩,Nat.le_floor lo,
    Nat.floor_le z,(Nat.lt_floor_add_one _).le⟩

theorem row_contains (a : Bool) (i : ℕ) {x : Fin 4→ℝ} (h : InBox (phaseDomain a) x)
    (lo : (i:ℝ)  ≤  4*x 0) (hi : 4*x 0  ≤  (i:ℝ)+1) : InBox (row i).box x := by
  have rest (j : Fin 4) (ne : j≠0) : (checksDomain j).Holds (x j) := by
    cases a <;> simpa [phaseDomain,Function.update_of_ne ne] using h j
  intro j
  fin_cases j
  · change (coord (i*(scale/4)):ℝ) ≤ x 0 ∧ x 0 ≤ (coord ((i+1)*(scale/4)):ℝ)
    rw [coordinate,coordinate];norm_num [scale] at *;constructor <;> linarith
  · have z:=rest 1 (by decide)
    change ((5307/10000:ℚ):ℝ) ≤ x 1 ∧ x 1 ≤ ((989/1000:ℚ):ℝ) at z
    change (coord ((5307*(scale/5000))/2):ℝ) ≤ x 1 ∧ x 1 ≤ (coord scale:ℝ)
    rw [coordinate,coordinate];norm_num [scale] at *;constructor <;> linarith [z.1,z.2]
  · have z:=rest 2 (by decide)
    change ((1/6000:ℚ):ℝ) ≤ x 2 ∧ x 2 ≤ ((1:ℚ):ℝ) at z
    change (coord 0:ℝ) ≤ x 2 ∧ x 2 ≤ (coord scale:ℝ)
    rw [coordinate,coordinate];norm_num [scale] at *;constructor <;> linarith [z.1,z.2]
  · have z:=rest 3 (by decide)
    change ((5307/5000:ℚ):ℝ) ≤ x 3 ∧ x 3 ≤ ((2:ℚ):ℝ) at z
    change (coord (5307*(scale/5000)):ℝ) ≤ x 3 ∧ x 3 ≤ (coord (2*scale):ℝ)
    rw [coordinate,coordinate];norm_num [scale] at *;constructor <;> linarith [z.1,z.2]

theorem no_path (rows : ∀i:Fin 236,Excludes (ceiling i.val) (row i.val))
    {T τ : ℝ} (s : StationaryPath T τ) (base : 5307/5000 ≤ τ) (gap : τ<T) : False := by
  rcases s.phase_roots base with ⟨dense,hit⟩|⟨dense,hit⟩
  · have freq : ∃ᶠ j in atTop,∃i : Fin 236,8 ≤ i.val ∧ InBox (row i.val).box (s.d.point4 j) := by
      apply hit.mono;intro j h
      have z:=h 0
      change ((2:ℚ):ℝ) ≤ s.d.point4 j 0 ∧ s.d.point4 j 0 ≤ ((59:ℚ):ℝ) at z
      norm_num at z
      obtain ⟨i,mi,lo,hi⟩:=pick_row 8 236 (by decide) (w:=s.d.point4 j 0) (by norm_num;linarith [z.1]) (by norm_num;linarith [z.2])
      exact ⟨i,mi,row_contains true _ h lo hi⟩
    obtain ⟨i,fr⟩:=frequently_exists.mp freq
    have mi : 8 ≤ i.val := (fr.mono (fun _ h=>h.1)).exists.choose_spec
    apply rows i s base gap _ (fr.mono (fun _ h=>h.2))
    simpa [ceiling,if_neg (not_lt.mpr mi)] using dense
  · have freq : ∃ᶠ j in atTop,∃i : Fin 8,InBox (row i.val).box (s.d.point4 j) := by
      apply hit.mono;intro j h
      have z:=h 0
      change ((0:ℚ):ℝ) ≤ s.d.point4 j 0 ∧ s.d.point4 j 0 ≤ ((2:ℚ):ℝ) at z
      norm_num at z
      obtain ⟨i,mi,lo,hi⟩:=pick_row 0 8 (by decide) (w:=s.d.point4 j 0) (by norm_num;linarith [z.1]) (by norm_num;linarith [z.2])
      exact ⟨i,row_contains false _ h lo hi⟩
    obtain ⟨i,fr⟩:=frequently_exists.mp freq
    let k : Fin 236 := ⟨i.val,by omega⟩
    apply rows k s base gap _ fr
    simpa [k,ceiling,if_pos i.isLt] using dense

theorem exact_of_rows (rows : ∀i : Fin 236,Excludes (ceiling i.val) (row i.val)) : Candidate.ExactSolution := by
  apply PhysicalLimit.exact_of_path_exclusion
  intro z root T gap s
  exact no_path rows s (Candidate.score_above root).le gap

#print axioms exact_of_rows
end Nakano.ExpandingChecker.Cert
