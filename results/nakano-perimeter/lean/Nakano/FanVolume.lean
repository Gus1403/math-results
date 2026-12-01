import Nakano.ProtectedChord
import Nakano.PhysicalChord
import Nakano.CompactChart

/-! A triangle extracted from the seed regenerates the old tips while
preserving a specified chord. Its two linear supports bound the area of the
regenerated prefix, even when the chord is asymmetric. -/
noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement MathLab.PlanarArea MathLab.P5.CapUnion
namespace Nakano.FanVolume

private theorem prefix_area {U : Set Point} (cp : IsCompact U) {s b l u d e : ℝ}
    (sb : s≤b) (strip : ∀p∈U,p 0∈Icc s b)
    (low : ∀p∈U,l+d*(p 0-s)≤p 1) (high : ∀p∈U,p 1≤u+e*(p 0-s))
    (nn : ∀ x∈Icc s b,l+d*(x-s)≤u+e*(x-s)) :
    volume.real U ≤ (b-s)*(u-l+(e-d)*(b-s)/2) := by
  have bound (x : ℝ) (hx : x∈Icc s b) :
      PhysicalChord.length U x≤(u-l-(e-d)*s)+(e-d)*x := by
    have sub : levelFiber U x ⊆ Icc (l+d*(x-s)) (u+e*(x-s)) :=
      fun y hy=>⟨low (atLevel x y) hy,high (atLevel x y) hy⟩
    have v:=measureReal_mono (μ:=volume) sub (isCompact_Icc.measure_lt_top.ne)
    rw [Real.volume_real_Icc_of_le (nn x hx)] at v
    exact v.trans_eq (by ring)
  have cont : Continuous (fun x : ℝ=>(u-l-(e-d)*s)+(e-d)*x):=by fun_prop
  have it:=(intervalIntegral.integral_mono_on sb (PhysicalChord.integrable_length cp).intervalIntegrable
    (cont.intervalIntegrable _ _) bound)
  rw [PhysicalChord.integral_strip cp sb strip] at it
  have ci : IntervalIntegrable (fun x : ℝ=>(e-d)*x) volume s b:=
    (continuous_const.mul continuous_id).intervalIntegrable _ _
  rw [intervalIntegral.integral_add intervalIntegrable_const ci,intervalIntegral.integral_const,
    intervalIntegral.integral_const_mul,integral_id] at it
  exact it.trans_eq (by simp only [smul_eq_mul];ring)

private def wedge (s l u d e : ℝ) : Set Point :=
    {p | s≤p 0 ∧ l+d*(p 0-s)≤p 1 ∧ p 1≤u+e*(p 0-s)}

private theorem wedge_convex (s l u d e : ℝ) : Convex ℝ (wedge s l u d e) := by
  have cv:=(convex_halfplane_ge 1 0 s).inter
    ((convex_halfplane_ge (-d) 1 (l-d*s)).inter (convex_halfplane_le (-e) 1 (u-e*s)))
  convert cv using 1
  ext p
  change (s≤p 0 ∧ l+d*(p 0-s)≤p 1 ∧ p 1≤u+e*(p 0-s)) ↔
    (s≤1*p 0+0*p 1 ∧ l-d*s≤ -d*p 0+1*p 1 ∧ -e*p 0+1*p 1≤u-e*s)
  constructor <;> rintro ⟨a,b,c⟩ <;> exact ⟨by nlinarith,by nlinarith,by nlinarith⟩

private theorem cap_in {K H : Set Point} {Y : Finset Point} (seed : K ⊆ H)
    (tips : ∀v∈Y,v∈H) (cv : Convex ℝ H) : capBody K Y ⊆ H := by
  apply union_subset seed
  intro z hz
  obtain ⟨v,hv,q⟩ := mem_capUnion.mp hz
  exact convexHull_min (insert_subset (tips _ hv) seed) cv q

private theorem wing_nonnegative {L x : ℝ} (lp : 0 ≤ L) (hx : x∈Icc 0 1) : 0 ≤ halfWing L x := by
  unfold halfWing;nlinarith only [mul_nonneg lp (sub_nonneg.mpr hx.2),hx.1]

private theorem core {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) :
    volume.real (leftPart (enclosedRegion F) b)=L*b+halfWing L b*b := by
  have eq : leftPart (enclosedRegion F) b=wingCell L 0 b := by
    ext p
    exact ⟨fun ⟨hp,hb⟩=>⟨h.band hp,(h.strip _ hp).1,hb⟩,fun hp=>⟨h.fill hp,hp.2.2⟩⟩
  rw [eq,wing_cell_area L 0 b h.width.1 (fun x hx=>wing_nonnegative h.height ⟨hx.1,hx.2.trans h.width.2⟩)]
  unfold halfWing;ring

theorem chord_strict {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b s l u : ℝ}
    (h : NormalizedFrame F K Y L b) (sx : 0≤ s) (sb : s < b)
    (hl : atLevel s l∈K) (hu : atLevel s u∈K) (lu : l < u) :
    (variation F/2-b)*((u-l)/2)+L*b+halfWing L b*s ≤ volume.real (enclosedRegion F) := by
  classical
  let H:=halfWing L b
  let d:=(-H-l)/(b-s)
  let e:=(H-u)/(b-s)
  let a:=atLevel s l
  let c:=atLevel s u
  let Z:=wedge s l u d e
  obtain ⟨q,hq,qx⟩ : ∃q∈K,q 0=b := (show b∈horizontalRange K from h.seedRange ▸ ⟨h.width.1,le_rfl⟩)
  let P:=convexHull ℝ ({a,c,q}:Set Point)
  have cv := poly_convex h.poly
  have pc : IsPolygonalConvex P := ⟨{a,c,q},by simp [P]⟩
  have sub : P⊆K := convexHull_min (by rintro x (rfl|rfl|rfl) <;> assumption) cv
  have aP : a∈P := subset_convexHull ℝ _ (by simp)
  have cP : c∈P := subset_convexHull ℝ _ (by simp)
  have kernel : K⊆Nakano.kernel (enclosedRegion F) := h.body ▸ seed_subset_kernel_capBody cv Y
  have inside:=kernel.trans (kernel_subset _)
  have pp : 0<volume P := by
    apply (ENNReal.toReal_pos_iff.mp ?_).1
    change 0<(volume (convexHull ℝ ({a,c,q}:Set Point))).toReal
    rw [volume_convexHull_triangle_toReal]
    have det : det2 (c-a) (q-a)= -(u-l)*(b-s) := by
      simp [det2,c,a,atLevel,qx];ring
    rw [det,abs_of_neg (by nlinarith [mul_pos (sub_pos.mpr lu) (sub_pos.mpr sb)])]
    nlinarith [mul_pos (sub_pos.mpr lu) (sub_pos.mpr sb)]
  obtain ⟨m,U,su,new,_⟩:=capBody_realized pc pp Y
  have subU : enclosedRegion U⊆enclosedRegion F := by
    rw [new,h.body];exact capBody_seed_mono sub _
  have old := fixed_caps_variation F U h.simple su sub aP Y h.tips h.right h.body new
  change (∫x in Ioi s,crossingCount F (Real.pi/2) x)≤variation U at old
  rw [right_tail_variation F h.simple sx 1 h.strip (fun x hx=>by
    apply image_mono kernel
    change x∈horizontalRange K
    rw [h.seedRange];exact ⟨hx.1,hx.2.trans sb.le⟩)] at old
  have pk : P⊆Nakano.kernel (enclosedRegion U) := new ▸ seed_subset_kernel_capBody (poly_convex pc) Y
  have fan:=kernel_chord_variation U su (pk aP) (pk cP) rfl lu.le
  change (u-l)*variation U≤4*volume.real (enclosedRegion U) at fan
  have clo : l∈Icc (-halfWing L s) (halfWing L s) := h.band (inside hl)
  have chi : u∈Icc (-halfWing L s) (halfWing L s) := h.band (inside hu)
  have dt : d*(b-s)= -H-l := div_mul_cancel₀ _ (sub_ne_zero.mpr sb.ne')
  have et : e*(b-s)=H-u := div_mul_cancel₀ _ (sub_ne_zero.mpr sb.ne')
  have dd : d≤ -(1-L) := by
    apply le_of_mul_le_mul_right (a:=b-s) _ (sub_pos.mpr sb)
    rw [dt];dsimp [H,halfWing] at *;nlinarith [clo.1]
  have ee : 1-L≤e := by
    apply le_of_mul_le_mul_right (a:=b-s) _ (sub_pos.mpr sb)
    rw [et];dsimp [H,halfWing] at *;nlinarith [chi.2]
  have far {z : Point} (bz : b≤z 0) (wband : z∈wingBand L) : z∈Z := by
    obtain ⟨lb,ub⟩:=wband
    change -halfWing L (z 0)≤z 1 at lb
    change z 1≤halfWing L (z 0) at ub
    change s≤z 0 ∧ _ ∧ _
    refine ⟨sb.le.trans bz,?_,?_⟩
    · dsimp [H,halfWing] at dt lb
      nlinarith [mul_le_mul_of_nonneg_right dd (sub_nonneg.mpr bz)]
    · dsimp [H,halfWing] at et ub
      nlinarith [mul_le_mul_of_nonneg_right ee (sub_nonneg.mpr bz)]
  have zw : enclosedRegion U⊆Z := by
    rw [new];apply cap_in _ _ (wedge_convex _ _ _ _ _)
    · apply convexHull_min _ (wedge_convex _ _ _ _ _)
      rintro z (rfl|rfl|rfl)
      · change s≤ s ∧ l+d*(s-s)≤l ∧ l≤u+e*(s-s);simp [lu.le]
      · change s≤ s ∧ l+d*(s-s)≤u ∧ u≤u+e*(s-s);simp [lu.le]
      · exact far qx.ge (h.band (inside hq))
    · intro v hv
      apply far (h.separated _ hv).le
      apply h.band
      rw [h.body];exact Or.inr (generator_subset_capUnion K _ hv)
  have cU:=polygon_compact U su
  have ll:=prefix_area (U:=leftPart (enclosedRegion U) b)
    (cU.inter_right (isClosed_le (by fun_prop) continuous_const)) sb.le
    (fun p hp=>⟨(zw hp.1).1,hp.2⟩) (fun p hp=>(zw hp.1).2.1) (fun p hp=>(zw hp.1).2.2)
    (fun x hx=>by
      by_cases en : 0≤e-d
      · nlinarith [mul_nonneg en (sub_nonneg.mpr hx.1)]
      · have H0 : 0 ≤ H := wing_nonnegative h.height h.width
        nlinarith only [dt,et,H0,mul_nonneg (by linarith : 0 ≤ d-e) (sub_nonneg.mpr hx.2)])
  have cr:=polygon_compact F h.simple
  have rr := measureReal_mono (μ:=volume) (inter_subset_inter_left {p : Point | b≤p 0} subU)
    (ne_top_of_le_ne_top cr.measure_lt_top.ne (measure_mono inter_subset_left))
  change volume.real (rightPart (enclosedRegion U) b)≤volume.real (rightPart (enclosedRegion F) b) at rr
  have ss:=area_cut_sum (enclosedRegion U) cU b
  have ff:=area_cut_sum (enclosedRegion F) cr b
  rw [core h] at ff
  have con : (b-s)*(u-l+(e-d)*(b-s)/2)=(b-s)*((u-l)/2+H) := by
    have eq : (e-d)*(b-s)=2*H-(u-l) :=by linarith
    rw [eq];ring
  rw [con] at ll
  change _+L*b+H*s≤_
  nlinarith only [mul_le_mul_of_nonneg_left old (sub_nonneg.mpr lu.le),fan,ss,ff,rr,ll]

theorem chord {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b s l u : ℝ}
    (h : NormalizedFrame F K Y L b) (hs : s∈Icc 0 b)
    (hl : atLevel s l∈K) (hu : atLevel s u∈K) (lu : l≤u) :
    (variation F/2-b)*((u-l)/2)+L*b+halfWing L b*s ≤ volume.real (enclosedRegion F) := by
  have cr:=polygon_compact F h.simple
  have full:=measureReal_mono (μ:=volume) (inter_subset_left (s:=enclosedRegion F) (t:={p : Point | p 0≤b})) cr.measure_lt_top.ne
  change volume.real (leftPart (enclosedRegion F) b)≤_ at full
  rw [core h] at full
  rcases lu.eq_or_lt with rfl|lu
  · simpa using (show L*b+halfWing L b*s≤_ from
      (add_le_add_right (mul_le_mul_of_nonneg_left hs.2 (wing_nonnegative h.height h.width)) _).trans full)
  rcases hs.2.lt_or_eq with sb|eq
  · exact chord_strict h hs.1 sb hl hu lu
  subst s
  rcases hs.1.eq_or_lt with be|bp
  · have kernel : K⊆Nakano.kernel (enclosedRegion F) := h.body ▸ seed_subset_kernel_capBody (poly_convex h.poly) Y
    have a:=kernel_chord_variation F h.simple (kernel hl) (kernel hu) rfl lu.le
    change (u-l)*variation F≤4*volume.real (enclosedRegion F) at a
    subst b; nlinarith
  let g (t : ℝ) := (variation F/2-b)*(t*u-t*l)/2+L*b+halfWing L b*(t*b)
  have cg : Continuous g := by unfold g;fun_prop
  let A:=volume.real (enclosedRegion F)
  have sl : IsClosed {t | g t≤A} := isClosed_le cg continuous_const
  have inc : Ioo 0 1 ⊆ {t | g t≤A} := by
    intro t ht
    have zero : atLevel 0 0∈K :=
      h.seam ⟨by change 0∈Icc (-halfWing L 0) (halfWing L 0);simp [halfWing,h.height],rfl⟩
    have mix (y : ℝ) (hy : atLevel b y∈K) : atLevel (t*b) (t*y)∈K := by
      have cv:=(poly_convex h.poly) zero hy (sub_nonneg.mpr ht.2.le) ht.1.le (show (1-t)+t=1 by ring)
      convert cv using 1
      ext i;fin_cases i <;>simp [atLevel] <;>ring
    have value:=chord_strict h (mul_nonneg ht.1.le bp.le)
      (show t*b < b by nlinarith [mul_pos (sub_pos.mpr ht.2) bp])
      (mix l hl) (mix u hu) (mul_lt_mul_of_pos_left lu ht.1)
    change g t≤A
    dsimp [g,A];nlinarith only [value]
  have end₁ : (1:ℝ)∈closure (Ioo 0 1) := by rw [closure_Ioo (by norm_num : (0:ℝ)≠1)];constructor <;>norm_num
  have last:=closure_minimal inc sl end₁
  change g 1≤A at last
  dsimp [g,A] at last
  nlinarith only [last]

theorem normalized_all {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b s w : ℝ}
    (h : NormalizedFrame F K Y L b) (hp : 0<L) (rel : L*w=1-L) (hs : s∈Icc 0 b) :
    (variation F/2-b)*(PhysicalChord.length K s/(2*L))+b+(1+w*b)*s ≤ volume.real (enclosedRegion F)/L := by
  obtain ⟨q,hq,qx⟩ : s∈horizontalRange K := h.seedRange ▸ hs
  have fy : (levelFiber K s).Nonempty := ⟨q 1,by change atLevel s (q 1)∈K;rw [←qx,level_self];exact hq⟩
  obtain ⟨l,hl,u,hu,eq⟩:=PhysicalChord.realizing_chord (poly_compact h.poly) (poly_convex h.poly) fy
  have len : 0≤PhysicalChord.length K s := ENNReal.toReal_nonneg
  have z:=chord h hs hl hu (by linarith)
  rw [eq]
  apply (le_div_iff₀ hp).2
  have he : halfWing L b=L*(1+w*b) := by unfold halfWing;nlinarith only [congrArg (fun t : ℝ=>t*b) rel]
  rw [he] at z
  calc _=(variation F/2-b)*((u-l)/2)+L*b+(L*(1+w*b))*s := by field_simp [hp.ne'] <;>ring
       _≤_ := z

theorem normalized {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b s w : ℝ}
    (h : NormalizedFrame F K Y L b) (hp : 0<L) (_hi : L≤1) (rel : L*w=1-L) (hs : s∈Icc 0 b) :
    (variation F/2-b)*(PhysicalChord.length K s/(2*L))+b+(1+w*b)*s ≤ volume.real (enclosedRegion F)/L :=
  normalized_all h hp rel hs

#print axioms normalized_all
#print axioms chord_strict
#print axioms normalized
end Nakano.FanVolume
