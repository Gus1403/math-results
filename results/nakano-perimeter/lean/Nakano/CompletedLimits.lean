import Nakano.CompletedBounds
import Nakano.CompletedExtension

noncomputable section
open Set Filter MeasureTheory MathLab.PolygonRearrangement
open scoped Topology
namespace Nakano

/-- Limit conclusions from actual completed finite polygons with uniformly
bounded tip counts and scores approaching their fixed-count global upper
threshold. Only scalar data are extracted. The output contains an honest
subsequence, strict positive height and the exact seam stationarity identity. -/
theorem stationary_completed_sequence (m : ℕ) {τ : ℝ} (above : 1<τ) (n : ℕ→ℕ)
    (F : (i : ℕ)→Polygon Point (n i)) (K : ℕ→Set Point) (Y : ℕ→Finset Point)
    (L b : ℕ→ℝ) (data : ∀i,CompletedWing (F i) (K i) (Y i) (L i) (b i))
    (count : ∀i,(Y i).card ≤ m) (threshold : ∀i,τ ≤ seedScore (F i) (K i))
    (maximizing : Tendsto (fun i => seedScore (F i) (K i)) atTop (𝓝 (tipBound m))) :
    ∃ (φ : ℕ→ℕ) (z : Fin 5→ℝ), StrictMono φ ∧
      (∀ a, Tendsto (fun j => (![L (φ j),b (φ j),volume.real (K (φ j)),
        volume.real (enclosedRegion (F (φ j))),variation (F (φ j))/2] : Fin 5→ℝ) a) atTop (𝓝 (z a))) ∧
      0<z 0 ∧ 0<z 2 ∧ z 2<2*z 0 ∧ 1<z 4 ∧
      tipBound m*z 3=z 2*z 4 ∧ 2*z 0*z 4+z 2=tipBound m*(2*z 0+z 3) ∧
      tipBound m=z 2/(2*z 0)+(1-z 2/(2*z 0))*z 4 := by
  let k (i : ℕ) := volume.real (K i)
  let A (i : ℕ) := volume.real (enclosedRegion (F i))
  let J (i : ℕ) := variation (F i)/2
  let T (i : ℕ) := seedScore (F i) (K i)
  let p (i : ℕ) : Fin 5→ℝ := ![L i,b i,k i,A i,J i]
  have ranges (i : ℕ) : τ^3/(4*((m:ℝ)+1)) ≤ k i ∧ τ ≤ J i ∧ τ/2 ≤ b i ∧
      0<A i ∧ k i ≤ A i ∧ A i ≤ 2 ∧ J i ≤ m+1 ∧ T i*A i=k i*J i := by
    obtain ⟨ap,kp,ka,ba,a2,jp,jy,tj,tb,eq⟩ := (data i).bounds
    have jm : J i ≤ m+1 := jy.trans (by exact_mod_cast Nat.add_le_add_right (count i) 1)
    have bb : τ/2 ≤ b i := by linarith [threshold i]
    exact ⟨SeamLimit.fixed_count_mass (by linarith) bb ba jm kp.le (threshold i) eq,
      (threshold i).trans tj,bb,ap,ka,a2,jm,eq⟩
  let C := Set.pi (univ : Set (Fin 5)) (fun _ => Icc (0:ℝ) (m+3))
  have cp : IsCompact C := isCompact_univ_pi (fun _ => isCompact_Icc)
  have pm (i : ℕ) : p i∈C := by
    intro a _
    obtain ⟨kb,jl,bl,ap,ka,a2,jm,_⟩ := ranges i
    have km : 0 ≤ k i := measureReal_nonneg
    have cm : (0:ℝ) ≤ m := by positivity
    have ls := (data i).height
    have bs := (data i).width
    fin_cases a
    · change L i∈Icc 0 ((m:ℝ)+3); exact ⟨ls.1,by linarith [ls.2]⟩
    · change b i∈Icc 0 ((m:ℝ)+3); exact ⟨bs.1,by linarith [bs.2]⟩
    · change k i∈Icc 0 ((m:ℝ)+3); exact ⟨km,by linarith⟩
    · change A i∈Icc 0 ((m:ℝ)+3); exact ⟨ap.le,by linarith⟩
    · change J i∈Icc 0 ((m:ℝ)+3); exact ⟨by linarith,by linarith⟩
  obtain ⟨z,hz,φ,strict,conv⟩ := cp.tendsto_subseq pm
  have coord (a : Fin 5) := (tendsto_pi_nhds.mp conv a)
  have lL : Tendsto (L ∘ φ) atTop (𝓝 (z 0)) := coord 0
  have lb : Tendsto (b ∘ φ) atTop (𝓝 (z 1)) := coord 1
  have lk : Tendsto (k ∘ φ) atTop (𝓝 (z 2)) := coord 2
  have la : Tendsto (A ∘ φ) atTop (𝓝 (z 3)) := coord 3
  have lj : Tendsto (J ∘ φ) atTop (𝓝 (z 4)) := coord 4
  have ltT := maximizing.comp strict.tendsto_atTop
  have eq : tipBound m*z 3=z 2*z 4 := tendsto_nhds_unique (ltT.mul la) ((lk.mul lj).congr'
    (Filter.Eventually.of_forall (fun j => (ranges (φ j)).2.2.2.2.2.2.2.symm)))
  have bm : τ/2 ≤ z 1 := ge_of_tendsto lb (Filter.Eventually.of_forall (fun j => (ranges (φ j)).2.2.1))
  have jm : τ ≤ z 4 := ge_of_tendsto lj (Filter.Eventually.of_forall (fun j => (ranges (φ j)).2.1))
  have km : τ^3/(4*((m:ℝ)+1)) ≤ z 2 := ge_of_tendsto lk (Filter.Eventually.of_forall (fun j => (ranges (φ j)).1))
  have tm : τ ≤ tipBound m := ge_of_tendsto ltT (Filter.Eventually.of_forall (fun j => threshold (φ j)))
  have tp : 0<τ := by linarith
  have kp : 0<z 2 := (by positivity : 0<τ^3/(4*((m:ℝ)+1))).trans_le km
  have chain := SeamLimit.stationarity lk la lj lL lb kp (above.trans_le jm) (above.trans_le tm)
    (by linarith) (hz 0 (mem_univ _)).1 eq
    (fun j _ hi ht => (data (φ j)).cut_gap (count _) hi ht)
    (fun j _ hi ht => (data (φ j)).extension_gap (count _) hi ht)
  exact ⟨φ,z,strict,coord,chain.1,kp,chain.2.1,above.trans_le jm,eq,chain.2.2.1,chain.2.2.2⟩

#print axioms stationary_completed_sequence
end Nakano
