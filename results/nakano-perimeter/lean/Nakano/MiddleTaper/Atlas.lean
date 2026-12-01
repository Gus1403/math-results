import Nakano.MiddleTaper.Row0
import Nakano.MiddleTaper.Row1
import Nakano.MiddleTaper.Row2
import Nakano.MiddleTaper.Row3
import Nakano.MiddleTaper.Row4
import Nakano.MiddleTaper.Row5
namespace Nakano.MiddleTaper
open IntervalCertificate
noncomputable def ceiling (L : ℝ) : ℚ :=
  if L≤(33/16) then (106043829667/100000000000) else
  if L≤(281/128) then (106031937939/100000000000) else
  if L≤(149/64) then (5304683317/5000000000) else
  if L≤(315/128) then (5306862783/5000000000) else
  if L≤(647/256) then (53069076921/50000000000) else
  (106121427573/100000000000)
private theorem taper_bounds {L : ℝ} {l h : ℚ} (hl : (0:ℝ)<l) (le : (l:ℝ)≤L)
    (hi : L≤(h:ℝ)) : ((1-1/l:ℚ):ℝ)≤1-1/L ∧ 1-1/L≤((1-1/h:ℚ):ℝ) := by
  push_cast
  constructor <;> apply sub_le_sub_left
  · exact one_div_le_one_div_of_le hl le
  · exact one_div_le_one_div_of_le (hl.trans_le le) hi

theorem exclude {L e b v p : ℝ} (L₀ : 19/10≤L) (L₁ : L≤18/7) (he : e=1-1/L)
    (bl : (tau:ℝ)/2≤b) (pu : p≤2) :
    ¬Feasible (ceiling L) ![e,b,v,p] := by
  intro f
  have fb : 0<b ∧ b≤1 := f.width
  have fv : 0<v ∧ v≤1 := f.chord
  have fp : (tau:ℝ)≤p := f.lowArea
  have cut : 2*e*b<1 := f.narrow
  by_cases h0 : L≤(33/16)
  ·
    have lo : ((19/10):ℝ)≤L := by linarith
    have hi : L≤((33/16):ℝ) := by linarith
    have eq : ceiling L=(106043829667/100000000000) := by simp [ceiling,h0]
    rw [eq] at f
    apply Row0.exclusion ![e,b,v,p] _ f
    have hx := taper_bounds (l:=(19/10)) (h:=(33/16)) (by norm_num) (by push_cast;exact lo) (by push_cast;exact hi)
    rw [←he] at hx
    have cutLower := mul_le_mul_of_nonneg_right hx.1 fb.1.le
    intro j;fin_cases j <;> norm_num [cell,Band.Holds,tau] at hx cutLower bl fp ⊢ <;> constructor <;> nlinarith only [hx.1,hx.2,cutLower,bl,fb.2,fv.1,fv.2,fp,pu,cut]
  by_cases h1 : L≤(281/128)
  ·
    have lo : ((33/16):ℝ)≤L := by linarith
    have hi : L≤((281/128):ℝ) := by linarith
    have eq : ceiling L=(106031937939/100000000000) := by simp [ceiling,h0,h1]
    rw [eq] at f
    apply Row1.exclusion ![e,b,v,p] _ f
    have hx := taper_bounds (l:=(33/16)) (h:=(281/128)) (by norm_num) (by push_cast;exact lo) (by push_cast;exact hi)
    rw [←he] at hx
    have cutLower := mul_le_mul_of_nonneg_right hx.1 fb.1.le
    intro j;fin_cases j <;> norm_num [cell,Band.Holds,tau] at hx cutLower bl fp ⊢ <;> constructor <;> nlinarith only [hx.1,hx.2,cutLower,bl,fb.2,fv.1,fv.2,fp,pu,cut]
  by_cases h2 : L≤(149/64)
  ·
    have lo : ((281/128):ℝ)≤L := by linarith
    have hi : L≤((149/64):ℝ) := by linarith
    have eq : ceiling L=(5304683317/5000000000) := by simp [ceiling,h0,h1,h2]
    rw [eq] at f
    apply Row2.exclusion ![e,b,v,p] _ f
    have hx := taper_bounds (l:=(281/128)) (h:=(149/64)) (by norm_num) (by push_cast;exact lo) (by push_cast;exact hi)
    rw [←he] at hx
    have cutLower := mul_le_mul_of_nonneg_right hx.1 fb.1.le
    intro j;fin_cases j <;> norm_num [cell,Band.Holds,tau] at hx cutLower bl fp ⊢ <;> constructor <;> nlinarith only [hx.1,hx.2,cutLower,bl,fb.2,fv.1,fv.2,fp,pu,cut]
  by_cases h3 : L≤(315/128)
  ·
    have lo : ((149/64):ℝ)≤L := by linarith
    have hi : L≤((315/128):ℝ) := by linarith
    have eq : ceiling L=(5306862783/5000000000) := by simp [ceiling,h0,h1,h2,h3]
    rw [eq] at f
    apply Row3.exclusion ![e,b,v,p] _ f
    have hx := taper_bounds (l:=(149/64)) (h:=(315/128)) (by norm_num) (by push_cast;exact lo) (by push_cast;exact hi)
    rw [←he] at hx
    have cutLower := mul_le_mul_of_nonneg_right hx.1 fb.1.le
    intro j;fin_cases j <;> norm_num [cell,Band.Holds,tau] at hx cutLower bl fp ⊢ <;> constructor <;> nlinarith only [hx.1,hx.2,cutLower,bl,fb.2,fv.1,fv.2,fp,pu,cut]
  by_cases h4 : L≤(647/256)
  ·
    have lo : ((315/128):ℝ)≤L := by linarith
    have hi : L≤((647/256):ℝ) := by linarith
    have eq : ceiling L=(53069076921/50000000000) := by simp [ceiling,h0,h1,h2,h3,h4]
    rw [eq] at f
    apply Row4.exclusion ![e,b,v,p] _ f
    have hx := taper_bounds (l:=(315/128)) (h:=(647/256)) (by norm_num) (by push_cast;exact lo) (by push_cast;exact hi)
    rw [←he] at hx
    have cutLower := mul_le_mul_of_nonneg_right hx.1 fb.1.le
    intro j;fin_cases j <;> norm_num [cell,Band.Holds,tau] at hx cutLower bl fp ⊢ <;> constructor <;> nlinarith only [hx.1,hx.2,cutLower,bl,fb.2,fv.1,fv.2,fp,pu,cut]
  have last : L≤(18/7) := L₁
  have lo : ((647/256):ℝ)≤L := by linarith
  have hi : L≤((18/7):ℝ) := by linarith
  have eq : ceiling L=(106121427573/100000000000) := by simp [ceiling,h0,h1,h2,h3,h4]
  rw [eq] at f
  apply Row5.exclusion ![e,b,v,p] _ f
  have hx := taper_bounds (l:=(647/256)) (h:=(18/7)) (by norm_num) (by push_cast;exact lo) (by push_cast;exact hi)
  rw [←he] at hx
  have cutLower := mul_le_mul_of_nonneg_right hx.1 fb.1.le
  intro j;fin_cases j <;> norm_num [cell,Band.Holds,tau] at hx cutLower bl fp ⊢ <;> constructor <;> nlinarith only [hx.1,hx.2,cutLower,bl,fb.2,fv.1,fv.2,fp,pu,cut]
#print axioms exclude
end Nakano.MiddleTaper
