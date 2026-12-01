import Nakano.HarmonicBranch
import Nakano.BranchInterval

/-! Rational interval witnesses for the entire candidate parameter rectangle.
Recreate this file with continuation/profile/branch_domain_lean.py. -/
namespace Nakano.BranchDomain
open Candidate IntervalCertificate BranchInterval
set_option maxHeartbeats 1600000 in
set_option maxRecDepth 10000 in
theorem domain {z d : ℝ} (hz : z ∈ Set.Icc (26989/100000 : ℝ) (26996/100000 : ℝ))
    (hd : d ∈ Set.Icc (-5373/10000 : ℝ) (-5362/10000 : ℝ)) :
    let p := branchData z d
    0 < p.leftSin ∧ 0 < p.rightSin ∧ 0 < p.multiplier ∧ 0 < p.radius ∧ 0 < p.radicand ∧ 0 < p.height ∧ 0 < (p.height-p.radius*p.rightSin) ∧ 0 < (p.offset+p.chordSum) ∧ 0 < p.toValues.score := by
  let p := branchData z d
  have hz : (⟨(26989/100000),(6749/25000)⟩ : Band).Holds z := by norm_num [Band.Holds,Set.mem_Icc] at hz ⊢; exact hz
  have hd : (⟨(-5373/10000),(-2681/5000)⟩ : Band).Holds d := by norm_num [Band.Holds,Set.mem_Icc] at hd ⊢; exact hd
  let one : ℝ := 1
  have hone : (pt 1).Holds one := by norm_num [pt,Band.Holds,one]
  let two : ℝ := 2
  have htwo : (pt 2).Holds two := by norm_num [pt,Band.Holds,two]
  let three : ℝ := 3
  have hthree : (pt 3).Holds three := by norm_num [pt,Band.Holds,three]
  let four : ℝ := 4
  have hfour : (pt 4).Holds four := by norm_num [pt,Band.Holds,four]
  let q0 : ℝ := Real.sqrt two
  have hq0 : (⟨(35355339/25000000),(141421357/100000000)⟩ : Band).Holds q0 := sqrtBand_sound htwo (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
  let q1 : ℝ := Real.arctan z
  have hq1 : (⟨(2636093/10000000),(823983/3125000)⟩ : Band).Holds q1 := widen (arcBand_sound false 14 hz (by decide +kernel) (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q2 : ℝ := two * q1
  have hq2 : (⟨(2636093/5000000),(823983/1562500)⟩ : Band).Holds q2 := widen (times_sound htwo hq1) (by decide +kernel) (by decide +kernel)
  let q3 : ℝ := z ^ 2
  have hq3 : (⟨(7284061/100000000),(7287841/100000000)⟩ : Band).Holds q3 := by simpa [q3,pow_two] using (widen (times_sound hz hz) (by decide +kernel) (by decide +kernel) : (⟨(7284061/100000000),(7287841/100000000)⟩ : Band).Holds (z*z))
  let q4 : ℝ := one - q3
  have hq4 : (⟨(92712159/100000000),(92715939/100000000)⟩ : Band).Holds q4 := widen (sub_sound hone hq3) (by decide +kernel) (by decide +kernel)
  let q5 : ℝ := q0 * q4
  have hq5 : (⟨(16389349/12500000),(6556007/5000000)⟩ : Band).Holds q5 := widen (times_sound hq0 hq4) (by decide +kernel) (by decide +kernel)
  let q6 : ℝ := z ^ 2
  have hq6 : (⟨(7284061/100000000),(7287841/100000000)⟩ : Band).Holds q6 := by simpa [q6,pow_two] using (widen (times_sound hz hz) (by decide +kernel) (by decide +kernel) : (⟨(7284061/100000000),(7287841/100000000)⟩ : Band).Holds (z*z))
  let q7 : ℝ := one + q6
  have hq7 : (⟨(107284061/100000000),(107287841/100000000)⟩ : Band).Holds q7 := widen (plus_sound hone hq6) (by decide +kernel) (by decide +kernel)
  let q8 : ℝ := q5 / q7
  have hq8 : (⟨(24441687/20000000),(122217727/100000000)⟩ : Band).Holds q8 := widen (divBand hq5 hq7 (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q9 : ℝ := two * q0
  have hq9 : (⟨(35355339/12500000),(141421357/50000000)⟩ : Band).Holds q9 := widen (times_sound htwo hq0) (by decide +kernel) (by decide +kernel)
  let q10 : ℝ := q9 * z
  have hq10 : (⟨(76336419/100000000),(3817811/5000000)⟩ : Band).Holds q10 := widen (times_sound hq9 hz) (by decide +kernel) (by decide +kernel)
  let q11 : ℝ := z ^ 2
  have hq11 : (⟨(7284061/100000000),(7287841/100000000)⟩ : Band).Holds q11 := by simpa [q11,pow_two] using (widen (times_sound hz hz) (by decide +kernel) (by decide +kernel) : (⟨(7284061/100000000),(7287841/100000000)⟩ : Band).Holds (z*z))
  let q12 : ℝ := one + q11
  have hq12 : (⟨(107284061/100000000),(107287841/100000000)⟩ : Band).Holds q12 := widen (plus_sound hone hq11) (by decide +kernel) (by decide +kernel)
  let q13 : ℝ := q10 / q12
  have hq13 : (⟨(17787761/25000000),(8896501/12500000)⟩ : Band).Holds q13 := widen (divBand hq10 hq12 (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q14 : ℝ := q8 - q13
  have hq14 : (⟨(51036427/100000000),(51066683/100000000)⟩ : Band).Holds q14 := widen (sub_sound hq8 hq13) (by decide +kernel) (by decide +kernel)
  let q15 : ℝ := q14 / two
  have hq15 : (⟨(25518213/100000000),(12766671/50000000)⟩ : Band).Holds q15 := widen (divBand hq14 htwo (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q16 : ℝ := q8 + q13
  have hq16 : (⟨(193359479/100000000),(38677947/20000000)⟩ : Band).Holds q16 := widen (plus_sound hq8 hq13) (by decide +kernel) (by decide +kernel)
  let q17 : ℝ := q16 / two
  have hq17 : (⟨(96679739/100000000),(24173717/25000000)⟩ : Band).Holds q17 := widen (divBand hq16 htwo (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q18 : ℝ := d ^ 2
  have hq18 : (⟨(7187761/25000000),(28869129/100000000)⟩ : Band).Holds q18 := by simpa [q18,pow_two] using (widen (times_sound hd hd) (by decide +kernel) (by decide +kernel) : (⟨(7187761/25000000),(28869129/100000000)⟩ : Band).Holds (d*d))
  let q19 : ℝ := two - q18
  have hq19 : (⟨(171130871/100000000),(42812239/25000000)⟩ : Band).Holds q19 := widen (sub_sound htwo hq18) (by decide +kernel) (by decide +kernel)
  let q20 : ℝ := Real.sqrt q19
  have hq20 : (⟨(65408499/50000000),(1046897/800000)⟩ : Band).Holds q20 := sqrtBand_sound hq19 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
  let q21 : ℝ := two / q20
  have hq21 : (⟨(152832609/100000000),(152885331/100000000)⟩ : Band).Holds q21 := widen (divBand htwo hq20 (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q22 : ℝ := q0 - d
  have hq22 : (⟨(48760339/25000000),(195151357/100000000)⟩ : Band).Holds q22 := widen (sub_sound hq0 hd) (by decide +kernel) (by decide +kernel)
  let q23 : ℝ := q0 + d
  have hq23 : (⟨(21922839/25000000),(87801357/100000000)⟩ : Band).Holds q23 := widen (plus_sound hq0 hd) (by decide +kernel) (by decide +kernel)
  let q24 : ℝ := q22 / q23
  have hq24 : (⟨(222139341/100000000),(222543437/100000000)⟩ : Band).Holds q24 := widen (divBand hq22 hq23 (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q25 : ℝ := Real.sqrt q24
  have hq25 : (⟨(37260849/25000000),(149178899/100000000)⟩ : Band).Holds q25 := sqrtBand_sound hq24 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
  let q26 : ℝ := z * q25
  have hq26 : (⟨(20112661/50000000),(2517021/6250000)⟩ : Band).Holds q26 := widen (times_sound hz hq25) (by decide +kernel) (by decide +kernel)
  let q27 : ℝ := Real.artanh q26
  have hq27 : (⟨(21316711/50000000),(1707581/4000000)⟩ : Band).Holds q27 := widen (arcBand_sound true 14 hq26 (by decide +kernel) (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q28 : ℝ := q21 * q27
  have hq28 : (⟨(65157771/100000000),(32633011/50000000)⟩ : Band).Holds q28 := widen (times_sound hq21 hq27) (by decide +kernel) (by decide +kernel)
  let q29 : ℝ := d + q8
  have hq29 : (⟨(13695687/20000000),(68597727/100000000)⟩ : Band).Holds q29 := widen (plus_sound hd hq8) (by decide +kernel) (by decide +kernel)
  let q30 : ℝ := q13 / q29
  have hq30 : (⟨(103722159/100000000),(51966731/50000000)⟩ : Band).Holds q30 := widen (divBand hq13 hq29 (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q31 : ℝ := d * q28
  have hq31 : (⟨(-17533717/50000000),(-8734399/25000000)⟩ : Band).Holds q31 := widen (times_sound hd hq28) (by decide +kernel) (by decide +kernel)
  let q32 : ℝ := q30 - q31
  have hq32 : (⟨(27731951/20000000),(2171889/1562500)⟩ : Band).Holds q32 := widen (sub_sound hq30 hq31) (by decide +kernel) (by decide +kernel)
  let q33 : ℝ := q32 / q19
  have hq33 : (⟨(80969693/100000000),(81224911/100000000)⟩ : Band).Holds q33 := widen (divBand hq32 hq19 (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q34 : ℝ := two * d
  have hq34 : (⟨(-5373/5000),(-2681/2500)⟩ : Band).Holds q34 := widen (times_sound htwo hd) (by decide +kernel) (by decide +kernel)
  let q35 : ℝ := q34 * q28
  have hq35 : (⟨(-17533717/25000000),(-69875193/100000000)⟩ : Band).Holds q35 := widen (times_sound hq34 hq28) (by decide +kernel) (by decide +kernel)
  let q36 : ℝ := q2 - q35
  have hq36 : (⟨(122597053/100000000),(6143489/5000000)⟩ : Band).Holds q36 := widen (sub_sound hq2 hq35) (by decide +kernel) (by decide +kernel)
  let q37 : ℝ := d ^ 2
  have hq37 : (⟨(7187761/25000000),(28869129/100000000)⟩ : Band).Holds q37 := by simpa [q37,pow_two] using (widen (times_sound hd hd) (by decide +kernel) (by decide +kernel) : (⟨(7187761/25000000),(28869129/100000000)⟩ : Band).Holds (d*d))
  let q38 : ℝ := q37 - one
  have hq38 : (⟨(-17812239/25000000),(-71130871/100000000)⟩ : Band).Holds q38 := widen (sub_sound hq37 hone) (by decide +kernel) (by decide +kernel)
  let q39 : ℝ := q38 * q33
  have hq39 : (⟨(-28935951/50000000),(-57594447/100000000)⟩ : Band).Holds q39 := widen (times_sound hq38 hq33) (by decide +kernel) (by decide +kernel)
  let q40 : ℝ := q36 + q39
  have hq40 : (⟨(64725151/100000000),(65275333/100000000)⟩ : Band).Holds q40 := widen (plus_sound hq36 hq39) (by decide +kernel) (by decide +kernel)
  let q41 : ℝ := d * q33
  have hq41 : (⟨(-8728429/20000000),(-43415949/100000000)⟩ : Band).Holds q41 := widen (times_sound hd hq33) (by decide +kernel) (by decide +kernel)
  let q42 : ℝ := q28 - q41
  have hq42 : (⟨(2714343/2500000),(108908167/100000000)⟩ : Band).Holds q42 := widen (sub_sound hq28 hq41) (by decide +kernel) (by decide +kernel)
  let q43 : ℝ := d * q2
  have hq43 : (⟨(-28334469/100000000),(-28269461/100000000)⟩ : Band).Holds q43 := widen (times_sound hd hq2) (by decide +kernel) (by decide +kernel)
  let q44 : ℝ := q13 - q43
  have hq44 : (⟨(19884101/20000000),(99506477/100000000)⟩ : Band).Holds q44 := widen (sub_sound hq13 hq43) (by decide +kernel) (by decide +kernel)
  let q45 : ℝ := d ^ 2
  have hq45 : (⟨(7187761/25000000),(28869129/100000000)⟩ : Band).Holds q45 := by simpa [q45,pow_two] using (widen (times_sound hd hd) (by decide +kernel) (by decide +kernel) : (⟨(7187761/25000000),(28869129/100000000)⟩ : Band).Holds (d*d))
  let q46 : ℝ := q45 - one
  have hq46 : (⟨(-17812239/25000000),(-71130871/100000000)⟩ : Band).Holds q46 := widen (sub_sound hq45 hone) (by decide +kernel) (by decide +kernel)
  let q47 : ℝ := q46 * q28
  have hq47 : (⟨(-581267/1250000),(-4634729/10000000)⟩ : Band).Holds q47 := widen (times_sound hq46 hq28) (by decide +kernel) (by decide +kernel)
  let q48 : ℝ := q44 + q47
  have hq48 : (⟨(10583829/20000000),(53159187/100000000)⟩ : Band).Holds q48 := widen (plus_sound hq44 hq47) (by decide +kernel) (by decide +kernel)
  let q49 : ℝ := two / q40
  have hq49 : (⟨(306394453/100000000),(308998893/100000000)⟩ : Band).Holds q49 := widen (divBand htwo hq40 (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q50 : ℝ := one / q15
  have hq50 : (⟨(15665791/4000000),(391876971/100000000)⟩ : Band).Holds q50 := widen (divBand hone hq15 (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q51 : ℝ := q49 * q42
  have hq51 : (⟨(66532771/20000000),(336525031/100000000)⟩ : Band).Holds q51 := widen (times_sound hq49 hq42) (by decide +kernel) (by decide +kernel)
  let q52 : ℝ := q50 - q51
  have hq52 : (⟨(430623/781250),(14803279/25000000)⟩ : Band).Holds q52 := widen (sub_sound hq50 hq51) (by decide +kernel) (by decide +kernel)
  let q53 : ℝ := q52 * q48
  have hq53 : (⟨(29168897/100000000),(7869303/25000000)⟩ : Band).Holds q53 := widen (times_sound hq52 hq48) (by decide +kernel) (by decide +kernel)
  let q54 : ℝ := q52 ^ 2
  have hq54 : (⟨(30381861/100000000),(8765483/25000000)⟩ : Band).Holds q54 := by simpa [q54,pow_two] using (widen (times_sound hq52 hq52) (by decide +kernel) (by decide +kernel) : (⟨(30381861/100000000),(8765483/25000000)⟩ : Band).Holds (q52*q52))
  let q55 : ℝ := q17 ^ 2
  have hq55 : (⟨(93469719/100000000),(3739959/4000000)⟩ : Band).Holds q55 := by simpa [q55,pow_two] using (widen (times_sound hq17 hq17) (by decide +kernel) (by decide +kernel) : (⟨(93469719/100000000),(3739959/4000000)⟩ : Band).Holds (q17*q17))
  let q56 : ℝ := q54 * q55
  have hq56 : (⟨(354973/1250000),(8195637/25000000)⟩ : Band).Holds q56 := widen (times_sound hq54 hq55) (by decide +kernel) (by decide +kernel)
  let q57 : ℝ := q49 - two
  have hq57 : (⟨(106394453/100000000),(108998893/100000000)⟩ : Band).Holds q57 := widen (sub_sound hq49 htwo) (by decide +kernel) (by decide +kernel)
  let q58 : ℝ := q57 ^ 2
  have hq58 : (⟨(28299449/25000000),(118807587/100000000)⟩ : Band).Holds q58 := by simpa [q58,pow_two] using (widen (times_sound hq57 hq57) (by decide +kernel) (by decide +kernel) : (⟨(28299449/25000000),(118807587/100000000)⟩ : Band).Holds (q57*q57))
  let q59 : ℝ := two * q49
  have hq59 : (⟨(306394453/50000000),(308998893/50000000)⟩ : Band).Holds q59 := widen (times_sound htwo hq49) (by decide +kernel) (by decide +kernel)
  let q60 : ℝ := q59 * q53
  have hq60 : (⟨(44685941/25000000),(97264237/50000000)⟩ : Band).Holds q60 := widen (times_sound hq59 hq53) (by decide +kernel) (by decide +kernel)
  let q61 : ℝ := q60 - q56
  have hq61 : (⟨(570161/390625),(83065317/50000000)⟩ : Band).Holds q61 := widen (sub_sound hq60 hq56) (by decide +kernel) (by decide +kernel)
  let q62 : ℝ := four * q61
  have hq62 : (⟨(2280644/390625),(83065317/12500000)⟩ : Band).Holds q62 := widen (times_sound hfour hq61) (by decide +kernel) (by decide +kernel)
  let q63 : ℝ := q58 + q62
  have hq63 : (⟨(34852133/5000000),(783330123/100000000)⟩ : Band).Holds q63 := widen (plus_sound hq58 hq62) (by decide +kernel) (by decide +kernel)
  let q64 : ℝ := q49 - two
  have hq64 : (⟨(106394453/100000000),(108998893/100000000)⟩ : Band).Holds q64 := widen (sub_sound hq49 htwo) (by decide +kernel) (by decide +kernel)
  let q65 : ℝ := Real.sqrt q63
  have hq65 : (⟨(132007827/50000000),(139940177/50000000)⟩ : Band).Holds q65 := sqrtBand_sound hq63 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
  let q66 : ℝ := q64 + q65
  have hq66 : (⟨(370410107/100000000),(388879247/100000000)⟩ : Band).Holds q66 := widen (plus_sound hq64 hq65) (by decide +kernel) (by decide +kernel)
  let q67 : ℝ := q66 / two
  have hq67 : (⟨(185205053/100000000),(24304953/12500000)⟩ : Band).Holds q67 := widen (divBand hq66 htwo (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q68 : ℝ := q52 * q17
  have hq68 : (⟨(6661203/12500000),(11451209/20000000)⟩ : Band).Holds q68 := widen (times_sound hq52 hq17) (by decide +kernel) (by decide +kernel)
  let q69 : ℝ := q67 - q68
  have hq69 : (⟨(7996813/6250000),(2823/2000)⟩ : Band).Holds q69 := widen (sub_sound hq67 hq68) (by decide +kernel) (by decide +kernel)
  let q70 : ℝ := d + q8
  have hq70 : (⟨(13695687/20000000),(68597727/100000000)⟩ : Band).Holds q70 := widen (plus_sound hd hq8) (by decide +kernel) (by decide +kernel)
  let q71 : ℝ := q53 / q67
  have hq71 : (⟨(7500759/50000000),(531121/3125000)⟩ : Band).Holds q71 := widen (divBand hq53 hq67 (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q72 : ℝ := one + q71
  have hq72 : (⟨(57500759/50000000),(3656121/3125000)⟩ : Band).Holds q72 := widen (plus_sound hone hq71) (by decide +kernel) (by decide +kernel)
  let q73 : ℝ := q72 ^ 2
  have hq73 : (⟨(132253491/100000000),(136880341/100000000)⟩ : Band).Holds q73 := by simpa [q73,pow_two] using (widen (times_sound hq72 hq72) (by decide +kernel) (by decide +kernel) : (⟨(132253491/100000000),(136880341/100000000)⟩ : Band).Holds (q72*q72))
  let q74 : ℝ := q49 * q73
  have hq74 : (⟨(5065217/1250000),(422958739/100000000)⟩ : Band).Holds q74 := widen (times_sound hq49 hq73) (by decide +kernel) (by decide +kernel)
  let q75 : ℝ := two + q67
  have hq75 : (⟨(385205053/100000000),(49304953/12500000)⟩ : Band).Holds q75 := widen (plus_sound htwo hq67) (by decide +kernel) (by decide +kernel)
  let q76 : ℝ := q74 / q75
  have hq76 : (⟨(102732417/100000000),(109800933/100000000)⟩ : Band).Holds q76 := widen (divBand hq74 hq75 (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  have posq15 : 0 < q15 := lt_of_lt_of_le (by norm_num : (0:ℝ)< ((25518213/100000000):ℚ)) hq15.1
  have posq17 : 0 < q17 := lt_of_lt_of_le (by norm_num : (0:ℝ)< ((96679739/100000000):ℚ)) hq17.1
  have posq49 : 0 < q49 := lt_of_lt_of_le (by norm_num : (0:ℝ)< ((306394453/100000000):ℚ)) hq49.1
  have posq52 : 0 < q52 := lt_of_lt_of_le (by norm_num : (0:ℝ)< ((430623/781250):ℚ)) hq52.1
  have posq63 : 0 < q63 := lt_of_lt_of_le (by norm_num : (0:ℝ)< ((34852133/5000000):ℚ)) hq63.1
  have posq67 : 0 < q67 := lt_of_lt_of_le (by norm_num : (0:ℝ)< ((185205053/100000000):ℚ)) hq67.1
  have posq69 : 0 < q69 := lt_of_lt_of_le (by norm_num : (0:ℝ)< ((7996813/6250000):ℚ)) hq69.1
  have posq70 : 0 < q70 := lt_of_lt_of_le (by norm_num : (0:ℝ)< ((13695687/20000000):ℚ)) hq70.1
  have posq76 : 0 < q76 := lt_of_lt_of_le (by norm_num : (0:ℝ)< ((102732417/100000000):ℚ)) hq76.1
  change 0 < q15 ∧ 0 < q17 ∧ 0 < q49 ∧ 0 < q52 ∧ 0 < q63 ∧ 0 < q67 ∧ 0 < q69 ∧ 0 < q70 ∧ 0 < q76
  exact ⟨posq15,posq17,posq49,posq52,posq63,posq67,posq69,posq70,posq76⟩

/-- The two scalar root conditions imply horizontal stationarity of the sharp
envelope, with no additional sign or domain assumptions. -/
theorem root_envelope_tangent {z d : ℝ} (h : Root (z,d)) :
    HasDerivAt (HarmonicProfile.envelope (branchData z d).multiplier
      (branchData z d).dualConstant) 0 (branchData z d).height := by
  obtain ⟨_,_,hl,_,_,hE,_,_,_⟩ := domain h.1 h.2.1
  exact HarmonicBranch.candidate_contact_derivative h hE hl

#print axioms domain
#print axioms root_envelope_tangent
end Nakano.BranchDomain
