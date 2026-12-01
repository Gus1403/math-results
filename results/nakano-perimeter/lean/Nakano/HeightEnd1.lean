import Nakano.HeightAtlas

open Set Metric Nakano.Candidate Nakano.BranchContraction Nakano.BranchInterval Nakano.IntervalCertificate
open Nakano.HeightCoverage Nakano.HeightAtlas
namespace Nakano.HeightEnd1
noncomputable section

def approx1 := normalized (((10797922840166934511007/40000000000000000000000):ℝ),((-536456021574744727242099/1000000000000000000000000):ℝ))

set_option maxHeartbeats 3000000 in
set_option maxRecDepth 20000 in
theorem approx_bounds :
    dist (update (3893/2048) approx1) approx1≤1/10000000000 ∧ (coords approx1).score≤1061409736/1000000000 := by
  let z : ℝ := (10797922840166934511007/40000000000000000000000)
  have hz : (pt (10797922840166934511007/40000000000000000000000)).Holds z := by norm_num [pt,Band.Holds,z]
  let d : ℝ := (-536456021574744727242099/1000000000000000000000000)
  have hd : (pt (-536456021574744727242099/1000000000000000000000000)).Holds d := by norm_num [pt,Band.Holds,d]
  let rz : ℝ := (7/200000)
  have hrz : (pt (7/200000)).Holds rz := by norm_num [pt,Band.Holds,rz]
  let rd : ℝ := (11/20000)
  have hrd : (pt (11/20000)).Holds rd := by norm_num [pt,Band.Holds,rd]
  let one : ℝ := 1
  have hone : (pt 1).Holds one := by norm_num [pt,Band.Holds,one]
  let two : ℝ := 2
  have htwo : (pt 2).Holds two := by norm_num [pt,Band.Holds,two]
  let three : ℝ := 3
  have hthree : (pt 3).Holds three := by norm_num [pt,Band.Holds,three]
  let four : ℝ := 4
  have hfour : (pt 4).Holds four := by norm_num [pt,Band.Holds,four]
  let nine : ℝ := 9
  have hnine : (pt 9).Holds nine := by norm_num [pt,Band.Holds,nine]
  let twelve : ℝ := 12
  have htwelve : (pt 12).Holds twelve := by norm_num [pt,Band.Holds,twelve]
  let q0 : ℝ := Real.sqrt two
  have hq0 : (⟨(353553390593273762200422181/250000000000000000000000000),(56568542494923801952067549/40000000000000000000000000)⟩ : Band).Holds q0 := sqrtBand_sound htwo (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
  let q1 : ℝ := Real.arctan z
  have hq1 : (⟨(65915858309291159399199903/250000000000000000000000000),(263663433237164637596799613/1000000000000000000000000000)⟩ : Band).Holds q1 := widen (arcBand_sound false 40 hz (by decide +kernel) (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q2 : ℝ := two * q1
  have hq2 : (⟨(65915858309291159399199903/125000000000000000000000000),(263663433237164637596799613/500000000000000000000000000)⟩ : Band).Holds q2 := widen (times_sound htwo hq1) (by decide +kernel) (by decide +kernel)
  let q3 : ℝ := z ^ 2
  have hq3 : (⟨(18217990259718555865375203/250000000000000000000000000),(72871961038874223461500813/1000000000000000000000000000)⟩ : Band).Holds q3 := by simpa [q3,pow_two] using (widen (times_sound hz hz) (by decide +kernel) (by decide +kernel) : (⟨(18217990259718555865375203/250000000000000000000000000),(72871961038874223461500813/1000000000000000000000000000)⟩ : Band).Holds (z*z))
  let q4 : ℝ := one - q3
  have hq4 : (⟨(927128038961125776538499187/1000000000000000000000000000),(231782009740281444134624797/250000000000000000000000000)⟩ : Band).Holds q4 := widen (sub_sound hone hq3) (by decide +kernel) (by decide +kernel)
  let q5 : ℝ := q0 * q4
  have hq5 : (⟨(1311157046755195344910142151/1000000000000000000000000000),(655578523377597672455071077/500000000000000000000000000)⟩ : Band).Holds q5 := widen (times_sound hq0 hq4) (by decide +kernel) (by decide +kernel)
  let q6 : ℝ := z ^ 2
  have hq6 : (⟨(18217990259718555865375203/250000000000000000000000000),(72871961038874223461500813/1000000000000000000000000000)⟩ : Band).Holds q6 := by simpa [q6,pow_two] using (widen (times_sound hz hz) (by decide +kernel) (by decide +kernel) : (⟨(18217990259718555865375203/250000000000000000000000000),(72871961038874223461500813/1000000000000000000000000000)⟩ : Band).Holds (z*z))
  let q7 : ℝ := one + q6
  have hq7 : (⟨(268217990259718555865375203/250000000000000000000000000),(1072871961038874223461500813/1000000000000000000000000000)⟩ : Band).Holds q7 := widen (plus_sound hone hq6) (by decide +kernel) (by decide +kernel)
  let q8 : ℝ := q5 / q7
  have hq8 : (⟨(76381263000711831232881431/62500000000000000000000000),(1222100208011389299726102901/1000000000000000000000000000)⟩ : Band).Holds q8 := widen (divBand hq5 hq7 (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q9 : ℝ := two * q0
  have hq9 : (⟨(353553390593273762200422181/125000000000000000000000000),(56568542494923801952067549/20000000000000000000000000)⟩ : Band).Holds q9 := widen (times_sound htwo hq0) (by decide +kernel) (by decide +kernel)
  let q10 : ℝ := q9 * z
  have hq10 : (⟨(76352844630111443392204447/100000000000000000000000000),(95441055787639304240255559/125000000000000000000000000)⟩ : Band).Holds q10 := widen (times_sound hq9 hz) (by decide +kernel) (by decide +kernel)
  let q11 : ℝ := z ^ 2
  have hq11 : (⟨(18217990259718555865375203/250000000000000000000000000),(72871961038874223461500813/1000000000000000000000000000)⟩ : Band).Holds q11 := by simpa [q11,pow_two] using (widen (times_sound hz hz) (by decide +kernel) (by decide +kernel) : (⟨(18217990259718555865375203/250000000000000000000000000),(72871961038874223461500813/1000000000000000000000000000)⟩ : Band).Holds (z*z))
  let q12 : ℝ := one + q11
  have hq12 : (⟨(268217990259718555865375203/250000000000000000000000000),(1072871961038874223461500813/1000000000000000000000000000)⟩ : Band).Holds q12 := widen (plus_sound hone hq11) (by decide +kernel) (by decide +kernel)
  let q13 : ℝ := q10 / q12
  have hq13 : (⟨(22239619277407211623992903/31250000000000000000000000),(711667816877030771967772899/1000000000000000000000000000)⟩ : Band).Holds q13 := widen (divBand hq10 hq12 (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q14 : ℝ := q8 - q13
  have hq14 : (⟨(510432391134358527758329997/1000000000000000000000000000),(102086478226871705551666001/200000000000000000000000000)⟩ : Band).Holds q14 := widen (sub_sound hq8 hq13) (by decide +kernel) (by decide +kernel)
  let q15 : ℝ := q14 / two
  have hq15 : (⟨(127608097783589631939582499/500000000000000000000000000),(255216195567179263879165003/1000000000000000000000000000)⟩ : Band).Holds q15 := widen (divBand hq14 htwo (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q16 : ℝ := q8 + q13
  have hq16 : (⟨(120860501555526254480867237/62500000000000000000000000),(9668840124442100358469379/5000000000000000000000000)⟩ : Band).Holds q16 := widen (plus_sound hq8 hq13) (by decide +kernel) (by decide +kernel)
  let q17 : ℝ := q16 / two
  have hq17 : (⟨(120860501555526254480867237/125000000000000000000000000),(9668840124442100358469379/10000000000000000000000000)⟩ : Band).Holds q17 := widen (divBand hq16 htwo (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q18 : ℝ := d ^ 2
  have hq18 : (⟨(287785063083802980264384967/1000000000000000000000000000),(35973132885475372533048121/125000000000000000000000000)⟩ : Band).Holds q18 := by simpa [q18,pow_two] using (widen (times_sound hd hd) (by decide +kernel) (by decide +kernel) : (⟨(287785063083802980264384967/1000000000000000000000000000),(35973132885475372533048121/125000000000000000000000000)⟩ : Band).Holds (d*d))
  let q19 : ℝ := two - q18
  have hq19 : (⟨(214026867114524627466951879/125000000000000000000000000),(1712214936916197019735615033/1000000000000000000000000000)⟩ : Band).Holds q19 := widen (sub_sound htwo hq18) (by decide +kernel) (by decide +kernel)
  let q20 : ℝ := Real.sqrt q19
  have hq20 : (⟨(654258155645804124150994183/500000000000000000000000000),(1308516311291608248301988367/1000000000000000000000000000)⟩ : Band).Holds q20 := sqrtBand_sound hq19 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
  let q21 : ℝ := two / q20
  have hq21 : (⟨(1528448658026924483796704999/1000000000000000000000000000),(1528448658026924483796705001/1000000000000000000000000000)⟩ : Band).Holds q21 := widen (divBand htwo hq20 (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q22 : ℝ := q0 - d
  have hq22 : (⟨(487667395986959944010946931/250000000000000000000000000),(78026783357913591041751509/40000000000000000000000000)⟩ : Band).Holds q22 := widen (sub_sound hq0 hd) (by decide +kernel) (by decide +kernel)
  let q23 : ℝ := q0 + d
  have hq23 : (⟨(219439385199587580389897431/250000000000000000000000000),(35110301631934012862383589/40000000000000000000000000)⟩ : Band).Holds q23 := widen (plus_sound hq0 hd) (by decide +kernel) (by decide +kernel)
  let q24 : ℝ := q22 / q23
  have hq24 : (⟨(555583259977931798517435627/250000000000000000000000000),(138895814994482949629358907/62500000000000000000000000)⟩ : Band).Holds q24 := widen (divBand hq22 hq23 (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q25 : ℝ := Real.sqrt q24
  have hq25 : (⟨(372687288479876852412359599/250000000000000000000000000),(745374576959753704824719199/500000000000000000000000000)⟩ : Band).Holds q25 := sqrtBand_sound hq24 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
  let q26 : ℝ := z * q25
  have hq26 : (⟨(402424858451674551531163979/1000000000000000000000000000),(402424858451674551531163981/1000000000000000000000000000)⟩ : Band).Holds q26 := widen (times_sound hz hq25) (by decide +kernel) (by decide +kernel)
  let q27 : ℝ := Real.artanh q26
  have hq27 : (⟨(426539011643971408914718183/1000000000000000000000000000),(213269505821985704457359093/500000000000000000000000000)⟩ : Band).Holds q27 := widen (arcBand_sound true 40 hq26 (by decide +kernel) (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q28 : ℝ := q21 * q27
  have hq28 : (⟨(162985744985839704113435229/250000000000000000000000000),(325971489971679408226870461/500000000000000000000000000)⟩ : Band).Holds q28 := widen (times_sound hq21 hq27) (by decide +kernel) (by decide +kernel)
  let q29 : ℝ := d + q8
  have hq29 : (⟨(85705523304580571560500487/125000000000000000000000000),(685644186436644572484003901/1000000000000000000000000000)⟩ : Band).Holds q29 := widen (plus_sound hd hq8) (by decide +kernel) (by decide +kernel)
  let q30 : ℝ := q13 / q29
  have hq30 : (⟨(32436093993574922881527087/31250000000000000000000000),(1037955007794397532208866797/1000000000000000000000000000)⟩ : Band).Holds q30 := widen (divBand hq13 hq29 (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q31 : ℝ := d * q28
  have hq31 : (⟨(-43717342164249733279373771/125000000000000000000000000),(-87434684328499466558747541/250000000000000000000000000)⟩ : Band).Holds q31 := widen (times_sound hd hq28) (by decide +kernel) (by decide +kernel)
  let q32 : ℝ := q30 - q31
  have hq32 : (⟨(346923436277098849610964237/250000000000000000000000000),(277538749021679079688771393/200000000000000000000000000)⟩ : Band).Holds q32 := widen (sub_sound hq30 hq31) (by decide +kernel) (by decide +kernel)
  let q33 : ℝ := q32 / q19
  have hq33 : (⟨(202616756107693468640900529/250000000000000000000000000),(810467024430773874563602127/1000000000000000000000000000)⟩ : Band).Holds q33 := widen (divBand hq32 hq19 (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q34 : ℝ := two * d
  have hq34 : (⟨(-536456021574744727242099/500000000000000000000000),(-536456021574744727242099/500000000000000000000000)⟩ : Band).Holds q34 := widen (times_sound htwo hd) (by decide +kernel) (by decide +kernel)
  let q35 : ℝ := q34 * q28
  have hq35 : (⟨(-43717342164249733279373771/62500000000000000000000000),(-87434684328499466558747541/125000000000000000000000000)⟩ : Band).Holds q35 := widen (times_sound hq34 hq28) (by decide +kernel) (by decide +kernel)
  let q36 : ℝ := q2 - q35
  have hq36 : (⟨(38337635659447656489486861/31250000000000000000000000),(613402170551162503831789781/500000000000000000000000000)⟩ : Band).Holds q36 := widen (sub_sound hq2 hq35) (by decide +kernel) (by decide +kernel)
  let q37 : ℝ := d ^ 2
  have hq37 : (⟨(287785063083802980264384967/1000000000000000000000000000),(35973132885475372533048121/125000000000000000000000000)⟩ : Band).Holds q37 := by simpa [q37,pow_two] using (widen (times_sound hd hd) (by decide +kernel) (by decide +kernel) : (⟨(287785063083802980264384967/1000000000000000000000000000),(35973132885475372533048121/125000000000000000000000000)⟩ : Band).Holds (d*d))
  let q38 : ℝ := q37 - one
  have hq38 : (⟨(-712214936916197019735615033/1000000000000000000000000000),(-89026867114524627466951879/125000000000000000000000000)⟩ : Band).Holds q38 := widen (sub_sound hq37 hone) (by decide +kernel) (by decide +kernel)
  let q39 : ℝ := q38 * q33
  have hq39 : (⟨(-14430668016940538097006371/25000000000000000000000000),(-57722672067762152388025483/100000000000000000000000000)⟩ : Band).Holds q39 := widen (times_sound hq38 hq33) (by decide +kernel) (by decide +kernel)
  let q40 : ℝ := q36 + q39
  have hq40 : (⟨(81197202553087935472915589/125000000000000000000000000),(162394405106175870945831183/250000000000000000000000000)⟩ : Band).Holds q40 := widen (plus_sound hq36 hq39) (by decide +kernel) (by decide +kernel)
  let q41 : ℝ := d * q33
  have hq41 : (⟨(-217389957771827195797161913/500000000000000000000000000),(-434779915543654391594323819/1000000000000000000000000000)⟩ : Band).Holds q41 := widen (times_sound hd hq33) (by decide +kernel) (by decide +kernel)
  let q42 : ℝ := q28 - q41
  have hq42 : (⟨(217344579097402641609612947/200000000000000000000000000),(271680723871753302012016187/250000000000000000000000000)⟩ : Band).Holds q42 := widen (sub_sound hq28 hq41) (by decide +kernel) (by decide +kernel)
  let q43 : ℝ := d * q2
  have hq43 : (⟨(-56577534571659063530678277/200000000000000000000000000),(-282887672858295317653391383/1000000000000000000000000000)⟩ : Band).Holds q43 := widen (times_sound hd hq2) (by decide +kernel) (by decide +kernel)
  let q44 : ℝ := q13 - q43
  have hq44 : (⟨(994555489735326089621164279/1000000000000000000000000000),(248638872433831522405291071/250000000000000000000000000)⟩ : Band).Holds q44 := widen (sub_sound hq13 hq43) (by decide +kernel) (by decide +kernel)
  let q45 : ℝ := d ^ 2
  have hq45 : (⟨(287785063083802980264384967/1000000000000000000000000000),(35973132885475372533048121/125000000000000000000000000)⟩ : Band).Holds q45 := by simpa [q45,pow_two] using (widen (times_sound hd hd) (by decide +kernel) (by decide +kernel) : (⟨(287785063083802980264384967/1000000000000000000000000000),(35973132885475372533048121/125000000000000000000000000)⟩ : Band).Holds (d*d))
  let q46 : ℝ := q45 - one
  have hq46 : (⟨(-712214936916197019735615033/1000000000000000000000000000),(-89026867114524627466951879/125000000000000000000000000)⟩ : Band).Holds q46 := widen (sub_sound hq45 hone) (by decide +kernel) (by decide +kernel)
  let q47 : ℝ := q46 * q28
  have hq47 : (⟨(-464323528333316798347298031/1000000000000000000000000000),(-18572941133332671933891921/40000000000000000000000000)⟩ : Band).Holds q47 := widen (times_sound hq46 hq28) (by decide +kernel) (by decide +kernel)
  let q48 : ℝ := q44 + q47
  have hq48 : (⟨(66278995175251161409233281/125000000000000000000000000),(530231961402009291273866259/1000000000000000000000000000)⟩ : Band).Holds q48 := widen (plus_sound hq44 hq47) (by decide +kernel) (by decide +kernel)
  let q49 : ℝ := two / q40
  have hq49 : (⟨(1539461903484583053274509607/500000000000000000000000000),(307892380696916610654901931/100000000000000000000000000)⟩ : Band).Holds q49 := widen (divBand htwo hq40 (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q50 : ℝ := one / q15
  have hq50 : (⟨(3918246637042965697004286503/1000000000000000000000000000),(3918246637042965697004286581/1000000000000000000000000000)⟩ : Band).Holds q50 := widen (divBand hone hq15 (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q51 : ℝ := q49 * q42
  have hq51 : (⟨(3345936994493429927612442619/1000000000000000000000000000),(836484248623357481903110691/250000000000000000000000000)⟩ : Band).Holds q51 := widen (times_sound hq49 hq42) (by decide +kernel) (by decide +kernel)
  let q52 : ℝ := q50 - q51
  have hq52 : (⟨(572309642549535769391843739/1000000000000000000000000000),(286154821274767884695921981/500000000000000000000000000)⟩ : Band).Holds q52 := widen (sub_sound hq50 hq51) (by decide +kernel) (by decide +kernel)
  let q53 : ℝ := q52 * q48
  have hq53 : (⟨(75864216074580796108704921/250000000000000000000000000),(30345686429832318443481981/100000000000000000000000000)⟩ : Band).Holds q53 := widen (times_sound hq52 hq48) (by decide +kernel) (by decide +kernel)
  let q54 : ℝ := q52 ^ 2
  have hq54 : (⟨(327538326955177403195670857/1000000000000000000000000000),(163769163477588701597835557/500000000000000000000000000)⟩ : Band).Holds q54 := by simpa [q54,pow_two] using (widen (times_sound hq52 hq52) (by decide +kernel) (by decide +kernel) : (⟨(327538326955177403195670857/1000000000000000000000000000),(163769163477588701597835557/500000000000000000000000000)⟩ : Band).Holds (q52*q52))
  let q55 : ℝ := q17 ^ 2
  have hq55 : (⟨(934864693520215307458024817/1000000000000000000000000000),(467432346760107653729012413/500000000000000000000000000)⟩ : Band).Holds q55 := by simpa [q55,pow_two] using (widen (times_sound hq17 hq17) (by decide +kernel) (by decide +kernel) : (⟨(934864693520215307458024817/1000000000000000000000000000),(467432346760107653729012413/500000000000000000000000000)⟩ : Band).Holds (q17*q17))
  let q56 : ℝ := q54 * q55
  have hq56 : (⟨(76551004411268999815083181/250000000000000000000000000),(306204017645075999260332969/1000000000000000000000000000)⟩ : Band).Holds q56 := widen (times_sound hq54 hq55) (by decide +kernel) (by decide +kernel)
  let q57 : ℝ := q49 - two
  have hq57 : (⟨(539461903484583053274509607/500000000000000000000000000),(107892380696916610654901931/100000000000000000000000000)⟩ : Band).Holds q57 := widen (sub_sound hq49 htwo) (by decide +kernel) (by decide +kernel)
  let q58 : ℝ := q57 ^ 2
  have hq58 : (⟨(1164076581244838405587421613/1000000000000000000000000000),(582038290622419202793710911/500000000000000000000000000)⟩ : Band).Holds q58 := by simpa [q58,pow_two] using (widen (times_sound hq57 hq57) (by decide +kernel) (by decide +kernel) : (⟨(1164076581244838405587421613/1000000000000000000000000000),(582038290622419202793710911/500000000000000000000000000)⟩ : Band).Holds (q57*q57))
  let q59 : ℝ := two * q49
  have hq59 : (⟨(1539461903484583053274509607/250000000000000000000000000),(307892380696916610654901931/50000000000000000000000000)⟩ : Band).Holds q59 := widen (times_sound htwo hq49) (by decide +kernel) (by decide +kernel)
  let q60 : ℝ := q59 * q53
  have hq60 : (⟨(233580140969079711528918733/125000000000000000000000000),(18686411277526376922313507/10000000000000000000000000)⟩ : Band).Holds q60 := widen (times_sound hq59 hq53) (by decide +kernel) (by decide +kernel)
  let q61 : ℝ := q60 - q56
  have hq61 : (⟨(312487422021512338594203379/200000000000000000000000000),(195304638763445211621377247/125000000000000000000000000)⟩ : Band).Holds q61 := widen (sub_sound hq60 hq56) (by decide +kernel) (by decide +kernel)
  let q62 : ℝ := four * q61
  have hq62 : (⟨(312487422021512338594203379/50000000000000000000000000),(195304638763445211621377247/31250000000000000000000000)⟩ : Band).Holds q62 := widen (times_sound hfour hq61) (by decide +kernel) (by decide +kernel)
  let q63 : ℝ := q58 + q62
  have hq63 : (⟨(7413825021675085177471489193/1000000000000000000000000000),(3706912510837542588735746863/500000000000000000000000000)⟩ : Band).Holds q63 := widen (plus_sound hq58 hq62) (by decide +kernel) (by decide +kernel)
  let q64 : ℝ := q49 - two
  have hq64 : (⟨(539461903484583053274509607/500000000000000000000000000),(107892380696916610654901931/100000000000000000000000000)⟩ : Band).Holds q64 := widen (sub_sound hq49 htwo) (by decide +kernel) (by decide +kernel)
  let q65 : ℝ := Real.sqrt q63
  have hq65 : (⟨(680708501382708473362742901/250000000000000000000000000),(1361417002765416946725486219/500000000000000000000000000)⟩ : Band).Holds q65 := sqrtBand_sound hq63 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
  let q66 : ℝ := q64 + q65
  have hq66 : (⟨(1900878906249999999999995409/500000000000000000000000000),(950439453124999999999997937/250000000000000000000000000)⟩ : Band).Holds q66 := widen (plus_sound hq64 hq65) (by decide +kernel) (by decide +kernel)
  let q67 : ℝ := q66 / two
  have hq67 : (⟨(1900878906249999999999995409/1000000000000000000000000000),(950439453124999999999997937/500000000000000000000000000)⟩ : Band).Holds q67 := widen (divBand hq66 htwo (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q68 : ℝ := q52 * q17
  have hq68 : (⟨(138339260887201685069892543/250000000000000000000000000),(553357043548806740279570391/1000000000000000000000000000)⟩ : Band).Holds q68 := widen (times_sound hq52 hq17) (by decide +kernel) (by decide +kernel)
  let q69 : ℝ := q67 - q68
  have hq69 : (⟨(673760931350596629860212509/500000000000000000000000000),(673760931350596629860212851/500000000000000000000000000)⟩ : Band).Holds q69 := widen (sub_sound hq67 hq68) (by decide +kernel) (by decide +kernel)
  let q70 : ℝ := d + q8
  have hq70 : (⟨(85705523304580571560500487/125000000000000000000000000),(685644186436644572484003901/1000000000000000000000000000)⟩ : Band).Holds q70 := widen (plus_sound hd hq8) (by decide +kernel) (by decide +kernel)
  let q71 : ℝ := q53 / q67
  have hq71 : (⟨(39910073085214865253179557/250000000000000000000000000),(79820146170429730506359167/500000000000000000000000000)⟩ : Band).Holds q71 := widen (divBand hq53 hq67 (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q72 : ℝ := one + q71
  have hq72 : (⟨(289910073085214865253179557/250000000000000000000000000),(579820146170429730506359167/500000000000000000000000000)⟩ : Band).Holds q72 := widen (plus_sound hone hq71) (by decide +kernel) (by decide +kernel)
  let q73 : ℝ := q72 ^ 2
  have hq73 : (⟨(268953121524078798783137507/200000000000000000000000000),(672382803810196996957843891/500000000000000000000000000)⟩ : Band).Holds q73 := by simpa [q73,pow_two] using (widen (times_sound hq72 hq72) (by decide +kernel) (by decide +kernel) : (⟨(268953121524078798783137507/200000000000000000000000000),(672382803810196996957843891/500000000000000000000000000)⟩ : Band).Holds (q72*q72))
  let q74 : ℝ := q49 * q73
  have hq74 : (⟨(2070215422047893663562456419/500000000000000000000000000),(4140430844095787327124913729/1000000000000000000000000000)⟩ : Band).Holds q74 := widen (times_sound hq49 hq73) (by decide +kernel) (by decide +kernel)
  let q75 : ℝ := two + q67
  have hq75 : (⟨(3900878906249999999999995409/1000000000000000000000000000),(1950439453124999999999997937/500000000000000000000000000)⟩ : Band).Holds q75 := widen (plus_sound htwo hq67) (by decide +kernel) (by decide +kernel)
  let q76 : ℝ := q74 / q75
  have hq76 : (⟨(265352433618355627924390739/250000000000000000000000000),(66338108404588906981097707/62500000000000000000000000)⟩ : Band).Holds q76 := widen (divBand hq74 hq75 (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q77 : ℝ := d + q8
  have hq77 : (⟨(85705523304580571560500487/125000000000000000000000000),(685644186436644572484003901/1000000000000000000000000000)⟩ : Band).Holds q77 := widen (plus_sound hd hq8) (by decide +kernel) (by decide +kernel)
  let q78 : ℝ := one / q77
  have hq78 : (⟨(1458482431240453284228069951/1000000000000000000000000000),(1458482431240453284228069963/1000000000000000000000000000)⟩ : Band).Holds q78 := widen (divBand hone hq77 (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q79 : ℝ := q42 + q78
  have hq79 : (⟨(1272602663363733246138067343/500000000000000000000000000),(2545205326727466492276134711/1000000000000000000000000000)⟩ : Band).Holds q79 := widen (plus_sound hq42 hq78) (by decide +kernel) (by decide +kernel)
  let q80 : ℝ := q15 * q79
  have hq80 : (⟨(324788810212351741891663033/500000000000000000000000000),(324788810212351741891663043/500000000000000000000000000)⟩ : Band).Holds q80 := widen (times_sound hq15 hq79) (by decide +kernel) (by decide +kernel)
  let q81 : ℝ := q40 - q80
  have hq81 : (⟨(-687/500000000000000000000000000),(-667/500000000000000000000000000)⟩ : Band).Holds q81 := widen (sub_sound hq40 hq80) (by decide +kernel) (by decide +kernel)
  have ph : physical approx1=(z,d) := physical_normalized _
  simp only [Prod.dist_eq,Real.dist_eq,update,coords,ph,max_le_iff]
  change (|(approx1).1-((19/100)*q81+(1/90)*(q67-(3893/2048)))/rz-(approx1).1|≤1/10000000000 ∧
    |(approx1).2-((-7/20)*q81+(7/50)*(q67-(3893/2048)))/rd-(approx1).2|≤1/10000000000) ∧ q76≤_
  have F1:=hq81.1;have F2:=hq81.2;have E1:=hq67.1;have E2:=hq67.2;have sc:=hq76.2
  norm_num at F1 F2 E1 E2 sc
  dsimp only [rz,rd]
  constructor
  · constructor <;> rw [abs_le] <;> constructor <;> linarith
  · linarith

theorem bound {x : ℝ×ℝ} (hx : x∈closedBall 0 1) (hf : Function.IsFixedPt (update (3893/2048)) x) :
    (coords x).score≤1061409737/1000000000 := by
  have ha : approx1∈closedBall 0 1 := by norm_num [approx1,normalized,rz,rd,zc,dc,mem_closedBall,Prod.dist_eq,Real.dist_eq,Prod.norm_def]
  have B:=approximate hx ha hf approx_bounds.1
  linarith [approx_bounds.2]

#print axioms bound
end
end Nakano.HeightEnd1
