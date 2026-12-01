import Nakano.OpticalMissing
import Nakano.OpticalPrimitives

/-! Fubini on the actual staircase strip, across arbitrarily many varying
upper and lower seed contacts. -/
noncomputable section
open Set Finset Filter MeasureTheory Nakano.OpticalRectangle Nakano.OpticalGrid
  Nakano.OpticalStaircase Nakano.OpticalMeasure Nakano.OpticalSeedMeasure Nakano.OpticalRegion
  Nakano.OpticalTransport Nakano.OpticalMissing Nakano.OpticalPrimitives
open scoped Topology
namespace Nakano.OpticalStrip

private theorem zero_switch_near {S : Finset Vertex} {p : ℝ} (hp : p∉switches S) :
    ∀ᶠ r in 𝓝 p,r∉switches S := (switches S).finite_toSet.isClosed.isOpen_compl.mem_nhds hp

theorem top_meas {S : Finset Vertex} (hn : S.Nonempty) : Measurable (topVertex hn) := by
  apply measurable_of_countable_not_continuousAt
  apply (switches S).finite_toSet.countable.mono
  intro p h
  by_contra hp
  have ha : UpperAt S p (topVertex hn p) := Classical.choose_spec (exists_upper_contact hn p)
  have eq' : topVertex hn =ᶠ[𝓝 p] (fun _=>topVertex hn p) := by
    filter_upwards [zero_switch_near hp,upper_near hp ha] with t h1 h2
    exact unique_top hn h1 h2
  exact h ((continuousAt_congr eq').mpr continuousAt_const)

theorem bot_meas {S : Finset Vertex} (hn : S.Nonempty) : Measurable (botVertex hn) := by
  apply measurable_of_countable_not_continuousAt
  apply (switches S).finite_toSet.countable.mono
  intro p h
  by_contra hp
  have ha : LowerAt S p (botVertex hn p) := Classical.choose_spec (exists_lower_contact hn p)
  have eq' : botVertex hn =ᶠ[𝓝 p] (fun _=>botVertex hn p) := by
    filter_upwards [zero_switch_near hp,lower_near hp ha] with t h1 h2
    exact unique_bot hn h1 h2
  exact h ((continuousAt_congr eq').mpr continuousAt_const)

theorem meas_mass {S : Finset Vertex} (hn : S.Nonempty) : Measurable (paramMass hn) := by
  have Hu : Measurable (fun s : Plane=>topVertex hn s.1) := (top_meas hn).comp measurable_fst
  have Hl : Measurable (fun s : Plane=>botVertex hn s.2) := (bot_meas hn).comp measurable_snd
  have HY := Hu.snd.sub Hl.snd
  have HX := Hl.fst.sub Hu.fst
  exact ((HY.add (measurable_fst.mul HX)).add (HY.add (measurable_snd.mul HX))).div
    ((measurable_snd.sub measurable_fst).pow_const 3)

theorem integrable_compact {S : Finset Vertex} (hn : S.Nonempty) (D : Set Plane)
    (hD : IsCompact D) (hs : ∀s∈D,s.1<s.2) : IntegrableOn (paramMass hn) D := by
  classical
  let B:=S.product S
  let g:=fun (u : Vertex×Vertex) (s : Plane)=> |mass (u.1.2-u.2.2) (u.2.1-u.1.1) s.1 s.2|
  have hcell (u : Vertex×Vertex) : IntegrableOn (g u) D := by
    apply ContinuousOn.integrableOn_compact hD
    intro s hd
    apply ContinuousAt.continuousWithinAt
    have hz := (sub_pos.mpr (hs s hd)).ne'
    unfold g mass v
    fun_prop (disch := positivity)
  apply (integrable_finsetSum B (fun u _=>hcell u)).mono' (meas_mass hn).aestronglyMeasurable
  apply Eventually.of_forall
  intro s
  let a:=topVertex hn s.1
  let c:=botVertex hn s.2
  have ha : UpperAt S s.1 a := Classical.choose_spec (exists_upper_contact hn s.1)
  have hc : LowerAt S s.2 c := Classical.choose_spec (exists_lower_contact hn s.2)
  have hm : (a,c)∈B := mem_product.mpr ⟨ha.1,hc.1⟩
  exact Finset.single_le_sum (f:=fun u=>g u s) (fun u _=>abs_nonneg _) hm

theorem rail_continuous {S : Finset Vertex} (hn : S.Nonempty) (R : ℝ) : Continuous (railSlope hn R) := by
  unfold railSlope qAt
  apply Continuous.finset_sup'_apply hn
  intro a ha
  unfold sightSlope
  change Continuous (fun t:ℝ=>(t*R+upper S hn t-a.2)/(R-a.1))
  have hu := upper_cont hn
  fun_prop

theorem rail_aperture {S : Finset Vertex} (hn : S.Nonempty) (R p : ℝ)
    (hR : ∀a∈S,a.1<R) (hcol : ∀r P:ℝ,∃a∈S,a.2≠r*a.1+P) : p<railSlope hn R p := by
  let z : Vertex:=(R,p*R+upper S hn p)
  have he := (actual_coordinates hn z hR).1
  have hq : p=pAt S hn z := (upper_height_strict hn R hR).injective he
  change p<qAt S hn z
  exact hq.trans_lt (actual_aperture_pos hn z hR (fun t=>by
    obtain ⟨a,ha,h'⟩ := hcol t (z.2-t*z.1)
    exact ⟨a,ha,fun hh=>h' (by nlinarith)⟩))

/-- Global Fubini across arbitrarily many contact switches. The vertical
integral is evaluated exactly in terms of the actual boundary wing weights. -/
theorem mass_strip {S : Finset Vertex} (hn : S.Nonempty) (L R Q : ℝ) (bot : ℝ→ℝ)
    (hc : Continuous bot) (hLR : L≤R) (hsep : ∀p∈Icc L R,p<bot p)
    (hQ : ∀p∈Icc L R,bot p≤Q) :
    (∫s in strip L R bot (fun _=>Q),paramMass hn s) =
      ∫p in L..R, wingWeight hn p (bot p)-wingWeight hn p Q := by
  let D:=strip L R bot (fun _=>Q)
  have hbt := fun p (hp:p∈Icc L R)=>hp.1.trans (hsep p hp).le
  have hD := compact_strip L R bot Q hc hbt
  have hX (s:Plane) (hd:s∈D) := (hsep s.1 hd.1).trans_le hd.2.1
  rw [strip_integral _ _ _ _ _ hLR hQ hD.measurableSet (integrable_compact hn D hD hX)]
  apply intervalIntegral.integral_congr
  rw [uIcc_of_le hLR]
  exact fun p hp=>(integrate_mass_q hn (hsep p hp) (hQ p hp)).2

end Nakano.OpticalStrip
