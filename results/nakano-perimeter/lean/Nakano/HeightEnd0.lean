import Nakano.HeightAtlas

open Set Metric Nakano.Candidate Nakano.BranchContraction Nakano.BranchInterval Nakano.IntervalCertificate
open Nakano.HeightCoverage Nakano.HeightAtlas
namespace Nakano.HeightEnd0
noncomputable section

def approx0 := normalized (((269901709827287998325957/1000000000000000000000000):ℝ),((-107407536983127002306783/200000000000000000000000):ℝ))

set_option maxHeartbeats 3000000 in
set_option maxRecDepth 20000 in
theorem approx_bounds :
    dist (update (7769/4096) approx0) approx0≤1/10000000000 ∧ (coords approx0).score≤1061409736/1000000000 := by
  let z : ℝ := (269901709827287998325957/1000000000000000000000000)
  have hz : (pt (269901709827287998325957/1000000000000000000000000)).Holds z := by norm_num [pt,Band.Holds,z]
  let d : ℝ := (-107407536983127002306783/200000000000000000000000)
  have hd : (pt (-107407536983127002306783/200000000000000000000000)).Holds d := by norm_num [pt,Band.Holds,d]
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
  have hq1 : (⟨(65905055128820398951647037/250000000000000000000000000),(263620220515281595806588149/1000000000000000000000000000)⟩ : Band).Holds q1 := widen (arcBand_sound false 40 hz (by decide +kernel) (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q2 : ℝ := two * q1
  have hq2 : (⟨(65905055128820398951647037/125000000000000000000000000),(263620220515281595806588149/500000000000000000000000000)⟩ : Band).Holds q2 := widen (times_sound htwo hq1) (by decide +kernel) (by decide +kernel)
  let q3 : ℝ := z ^ 2
  have hq3 : (⟨(36423466483846785425567649/500000000000000000000000000),(72846932967693570851135299/1000000000000000000000000000)⟩ : Band).Holds q3 := by simpa [q3,pow_two] using (widen (times_sound hz hz) (by decide +kernel) (by decide +kernel) : (⟨(36423466483846785425567649/500000000000000000000000000),(72846932967693570851135299/1000000000000000000000000000)⟩ : Band).Holds (z*z))
  let q4 : ℝ := one - q3
  have hq4 : (⟨(927153067032306429148864701/1000000000000000000000000000),(463576533516153214574432351/500000000000000000000000000)⟩ : Band).Holds q4 := widen (sub_sound hone hq3) (by decide +kernel) (by decide +kernel)
  let q5 : ℝ := q0 * q4
  have hq5 : (⟨(1311192441792899063033170321/1000000000000000000000000000),(327798110448224765758292581/250000000000000000000000000)⟩ : Band).Holds q5 := widen (times_sound hq0 hq4) (by decide +kernel) (by decide +kernel)
  let q6 : ℝ := z ^ 2
  have hq6 : (⟨(36423466483846785425567649/500000000000000000000000000),(72846932967693570851135299/1000000000000000000000000000)⟩ : Band).Holds q6 := by simpa [q6,pow_two] using (widen (times_sound hz hz) (by decide +kernel) (by decide +kernel) : (⟨(36423466483846785425567649/500000000000000000000000000),(72846932967693570851135299/1000000000000000000000000000)⟩ : Band).Holds (z*z))
  let q7 : ℝ := one + q6
  have hq7 : (⟨(536423466483846785425567649/500000000000000000000000000),(1072846932967693570851135299/1000000000000000000000000000)⟩ : Band).Holds q7 := widen (plus_sound hone hq6) (by decide +kernel) (by decide +kernel)
  let q8 : ℝ := q5 / q7
  have hq8 : (⟨(48886468386161951910601741/40000000000000000000000000),(122216170965404879776504353/100000000000000000000000000)⟩ : Band).Holds q8 := widen (divBand hq5 hq7 (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q9 : ℝ := two * q0
  have hq9 : (⟨(353553390593273762200422181/125000000000000000000000000),(56568542494923801952067549/20000000000000000000000000)⟩ : Band).Holds q9 := widen (times_sound htwo hq0) (by decide +kernel) (by decide +kernel)
  let q10 : ℝ := q9 * z
  have hq10 : (⟨(763397317090876713024145861/1000000000000000000000000000),(763397317090876713024145863/1000000000000000000000000000)⟩ : Band).Holds q10 := widen (times_sound hq9 hz) (by decide +kernel) (by decide +kernel)
  let q11 : ℝ := z ^ 2
  have hq11 : (⟨(36423466483846785425567649/500000000000000000000000000),(72846932967693570851135299/1000000000000000000000000000)⟩ : Band).Holds q11 := by simpa [q11,pow_two] using (widen (times_sound hz hz) (by decide +kernel) (by decide +kernel) : (⟨(36423466483846785425567649/500000000000000000000000000),(72846932967693570851135299/1000000000000000000000000000)⟩ : Band).Holds (z*z))
  let q12 : ℝ := one + q11
  have hq12 : (⟨(536423466483846785425567649/500000000000000000000000000),(1072846932967693570851135299/1000000000000000000000000000)⟩ : Band).Holds q12 := widen (plus_sound hone hq11) (by decide +kernel) (by decide +kernel)
  let q13 : ℝ := q10 / q12
  have hq13 : (⟨(28462487746660305608343241/40000000000000000000000000),(177890548416626910052145257/250000000000000000000000000)⟩ : Band).Holds q13 := widen (divBand hq10 hq12 (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q14 : ℝ := q8 - q13
  have hq14 : (⟨(510599515987541157556462497/1000000000000000000000000000),(102119903197508231511292501/200000000000000000000000000)⟩ : Band).Holds q14 := widen (sub_sound hq8 hq13) (by decide +kernel) (by decide +kernel)
  let q15 : ℝ := q14 / two
  have hq15 : (⟨(15956234874610661173639453/62500000000000000000000000),(255299757993770578778231253/1000000000000000000000000000)⟩ : Band).Holds q15 := widen (divBand hq14 htwo (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q16 : ℝ := q8 + q13
  have hq16 : (⟨(38674478066411128759472491/20000000000000000000000000),(966861951660278218986812279/500000000000000000000000000)⟩ : Band).Holds q16 := widen (plus_sound hq8 hq13) (by decide +kernel) (by decide +kernel)
  let q17 : ℝ := q16 / two
  have hq17 : (⟨(38674478066411128759472491/40000000000000000000000000),(966861951660278218986812279/1000000000000000000000000000)⟩ : Band).Holds q17 := widen (divBand hq16 htwo (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q18 : ℝ := d ^ 2
  have hq18 : (⟨(4506398047180388575083773/15625000000000000000000000),(288409475019544868805361473/1000000000000000000000000000)⟩ : Band).Holds q18 := by simpa [q18,pow_two] using (widen (times_sound hd hd) (by decide +kernel) (by decide +kernel) : (⟨(4506398047180388575083773/15625000000000000000000000),(288409475019544868805361473/1000000000000000000000000000)⟩ : Band).Holds (d*d))
  let q19 : ℝ := two - q18
  have hq19 : (⟨(1711590524980455131194638527/1000000000000000000000000000),(26743601952819611424916227/15625000000000000000000000)⟩ : Band).Holds q19 := widen (sub_sound htwo hq18) (by decide +kernel) (by decide +kernel)
  let q20 : ℝ := Real.sqrt q19
  have hq20 : (⟨(261655538827707993252344269/200000000000000000000000000),(654138847069269983130860673/500000000000000000000000000)⟩ : Band).Holds q20 := sqrtBand_sound hq19 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
  let q21 : ℝ := two / q20
  have hq21 : (⟨(152872743222679309329868631/100000000000000000000000000),(191090929028349136662335789/125000000000000000000000000)⟩ : Band).Holds q21 := widen (divBand htwo hq20 (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q22 : ℝ := q0 - d
  have hq22 : (⟨(487812811822182515083900931/250000000000000000000000000),(78050049891549202413424149/40000000000000000000000000)⟩ : Band).Holds q22 := widen (sub_sound hq0 hd) (by decide +kernel) (by decide +kernel)
  let q23 : ℝ := q0 + d
  have hq23 : (⟨(219293969364365009316943431/250000000000000000000000000),(35087035098298401490710949/40000000000000000000000000)⟩ : Band).Holds q23 := widen (plus_sound hq0 hd) (by decide +kernel) (by decide +kernel)
  let q24 : ℝ := q22 / q23
  have hq24 : (⟨(1112234899199766766647366437/500000000000000000000000000),(2224469798399533533294732879/1000000000000000000000000000)⟩ : Band).Holds q24 := widen (divBand hq22 hq23 (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q25 : ℝ := Real.sqrt q24
  have hq25 : (⟨(372866413612128446731697941/250000000000000000000000000),(745732827224256893463395883/500000000000000000000000000)⟩ : Band).Holds q25 := sqrtBand_sound hq24 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
  let q26 : ℝ := z * q25
  have hq26 : (⟨(40254913028432895944222739/100000000000000000000000000),(402549130284328959442227391/1000000000000000000000000000)⟩ : Band).Holds q26 := widen (times_sound hz hq25) (by decide +kernel) (by decide +kernel)
  let q27 : ℝ := Real.artanh q26
  have hq27 : (⟨(682699690625165078515817/1600000000000000000000000),(426687306640728174072385627/1000000000000000000000000000)⟩ : Band).Holds q27 := widen (arcBand_sound true 40 hq26 (by decide +kernel) (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q28 : ℝ := q21 * q27
  have hq28 : (⟨(326144295322323331152031449/500000000000000000000000000),(652288590644646662304062903/1000000000000000000000000000)⟩ : Band).Holds q28 := widen (times_sound hq21 hq27) (by decide +kernel) (by decide +kernel)
  let q29 : ℝ := d + q8
  have hq29 : (⟨(27404960989536551449245141/40000000000000000000000000),(68512402473841378623112853/100000000000000000000000000)⟩ : Band).Holds q29 := widen (plus_sound hd hq8) (by decide +kernel) (by decide +kernel)
  let q30 : ℝ := q13 / q29
  have hq30 : (⟨(1038588880222362911661725621/1000000000000000000000000000),(519294440111181455830862817/500000000000000000000000000)⟩ : Band).Holds q30 := widen (divBand hq13 hq29 (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q31 : ℝ := d * q28
  have hq31 : (⟨(-87575888654170845435114063/250000000000000000000000000),(-350303554616683381740456249/1000000000000000000000000000)⟩ : Band).Holds q31 := widen (times_sound hd hq28) (by decide +kernel) (by decide +kernel)
  let q32 : ℝ := q30 - q31
  have hq32 : (⟨(138889243483904629340218187/100000000000000000000000000),(694446217419523146701090943/500000000000000000000000000)⟩ : Band).Holds q32 := widen (sub_sound hq30 hq31) (by decide +kernel) (by decide +kernel)
  let q33 : ℝ := q32 / q19
  have hq33 : (⟨(811463030770695714080910863/1000000000000000000000000000),(405731515385347857040455437/500000000000000000000000000)⟩ : Band).Holds q33 := widen (divBand hq32 hq19 (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q34 : ℝ := two * d
  have hq34 : (⟨(-107407536983127002306783/100000000000000000000000),(-107407536983127002306783/100000000000000000000000)⟩ : Band).Holds q34 := widen (times_sound htwo hd) (by decide +kernel) (by decide +kernel)
  let q35 : ℝ := q34 * q28
  have hq35 : (⟨(-87575888654170845435114063/125000000000000000000000000),(-350303554616683381740456249/500000000000000000000000000)⟩ : Band).Holds q35 := widen (times_sound hq34 hq28) (by decide +kernel) (by decide +kernel)
  let q36 : ℝ := q2 - q35
  have hq36 : (⟨(613923775131964977547044397/500000000000000000000000000),(613923775131964977547044401/500000000000000000000000000)⟩ : Band).Holds q36 := widen (sub_sound hq2 hq35) (by decide +kernel) (by decide +kernel)
  let q37 : ℝ := d ^ 2
  have hq37 : (⟨(4506398047180388575083773/15625000000000000000000000),(288409475019544868805361473/1000000000000000000000000000)⟩ : Band).Holds q37 := by simpa [q37,pow_two] using (widen (times_sound hd hd) (by decide +kernel) (by decide +kernel) : (⟨(4506398047180388575083773/15625000000000000000000000),(288409475019544868805361473/1000000000000000000000000000)⟩ : Band).Holds (d*d))
  let q38 : ℝ := q37 - one
  have hq38 : (⟨(-11118601952819611424916227/15625000000000000000000000),(-711590524980455131194638527/1000000000000000000000000000)⟩ : Band).Holds q38 := widen (sub_sound hq37 hone) (by decide +kernel) (by decide +kernel)
  let q39 : ℝ := q38 * q33
  have hq39 : (⟨(-115485880813670115864254203/200000000000000000000000000),(-115485880813670115864254201/200000000000000000000000000)⟩ : Band).Holds q39 := widen (times_sound hq38 hq33) (by decide +kernel) (by decide +kernel)
  let q40 : ℝ := q36 + q39
  have hq40 : (⟨(650418146195579375772817779/1000000000000000000000000000),(650418146195579375772817797/1000000000000000000000000000)⟩ : Band).Holds q40 := widen (plus_sound hq36 hq39) (by decide +kernel) (by decide +kernel)
  let q41 : ℝ := d * q33
  have hq41 : (⟨(-217893113719859561448905079/500000000000000000000000000),(-435786227439719122897810151/1000000000000000000000000000)⟩ : Band).Holds q41 := widen (times_sound hd hq33) (by decide +kernel) (by decide +kernel)
  let q42 : ℝ := q28 - q41
  have hq42 : (⟨(1088074818084365785201873049/1000000000000000000000000000),(1088074818084365785201873061/1000000000000000000000000000)⟩ : Band).Holds q42 := widen (sub_sound hq28 hq41) (by decide +kernel) (by decide +kernel)
  let q43 : ℝ := d * q2
  have hq43 : (⟨(-283147985844952036943754583/1000000000000000000000000000),(-283147985844952036943754581/1000000000000000000000000000)⟩ : Band).Holds q43 := widen (times_sound hd hq2) (by decide +kernel) (by decide +kernel)
  let q44 : ℝ := q13 - q43
  have hq44 : (⟨(497355089755729838576167803/500000000000000000000000000),(994710179511459677152335611/1000000000000000000000000000)⟩ : Band).Holds q44 := widen (sub_sound hq13 hq43) (by decide +kernel) (by decide +kernel)
  let q45 : ℝ := d ^ 2
  have hq45 : (⟨(4506398047180388575083773/15625000000000000000000000),(288409475019544868805361473/1000000000000000000000000000)⟩ : Band).Holds q45 := by simpa [q45,pow_two] using (widen (times_sound hd hd) (by decide +kernel) (by decide +kernel) : (⟨(4506398047180388575083773/15625000000000000000000000),(288409475019544868805361473/1000000000000000000000000000)⟩ : Band).Holds (d*d))
  let q46 : ℝ := q45 - one
  have hq46 : (⟨(-11118601952819611424916227/15625000000000000000000000),(-711590524980455131194638527/1000000000000000000000000000)⟩ : Band).Holds q46 := widen (sub_sound hq45 hone) (by decide +kernel) (by decide +kernel)
  let q47 : ℝ := q46 * q28
  have hq47 : (⟨(-232081190327792655970531039/500000000000000000000000000),(-464162380655585311941062073/1000000000000000000000000000)⟩ : Band).Holds q47 := widen (times_sound hq46 hq28) (by decide +kernel) (by decide +kernel)
  let q48 : ℝ := q44 + q47
  have hq48 : (⟨(66318474856984295651409191/125000000000000000000000000),(265273899427937182605636769/500000000000000000000000000)⟩ : Band).Holds q48 := widen (plus_sound hq44 hq47) (by decide +kernel) (by decide +kernel)
  let q49 : ℝ := two / q40
  have hq49 : (⟨(384368119896866350717710897/125000000000000000000000000),(1537472479587465402870843631/500000000000000000000000000)⟩ : Band).Holds q49 := widen (divBand htwo hq40 (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q50 : ℝ := one / q15
  have hq50 : (⟨(12240512974071253570424517/3125000000000000000000000),(3916964151702801142535845517/1000000000000000000000000000)⟩ : Band).Holds q50 := widen (divBand hone hq15 (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q51 : ℝ := q49 * q42
  have hq51 : (⟨(3345770177073700412553314133/1000000000000000000000000000),(418221272134212551569164283/125000000000000000000000000)⟩ : Band).Holds q51 := widen (times_sound hq49 hq42) (by decide +kernel) (by decide +kernel)
  let q52 : ℝ := q50 - q51
  have hq52 : (⟨(71399246828637591247816397/125000000000000000000000000),(71399246828637591247816423/125000000000000000000000000)⟩ : Band).Holds q52 := widen (sub_sound hq50 hq51) (by decide +kernel) (by decide +kernel)
  let q53 : ℝ := q52 * q48
  have hq53 : (⟨(303045705959207539460610357/1000000000000000000000000000),(151522852979603769730305237/500000000000000000000000000)⟩ : Band).Holds q53 := widen (times_sound hq52 hq48) (by decide +kernel) (by decide +kernel)
  let q54 : ℝ := q52 ^ 2
  have hq54 : (⟨(163131278326294884202906797/500000000000000000000000000),(326262556652589768405813833/1000000000000000000000000000)⟩ : Band).Holds q54 := by simpa [q54,pow_two] using (widen (times_sound hq52 hq52) (by decide +kernel) (by decide +kernel) : (⟨(163131278326294884202906797/500000000000000000000000000),(326262556652589768405813833/1000000000000000000000000000)⟩ : Band).Holds (q52*q52))
  let q55 : ℝ := q17 ^ 2
  have hq55 : (⟨(186964406713664435092151289/200000000000000000000000000),(467411016784161087730378227/500000000000000000000000000)⟩ : Band).Holds q55 := by simpa [q55,pow_two] using (widen (times_sound hq17 hq17) (by decide +kernel) (by decide +kernel) : (⟨(186964406713664435092151289/200000000000000000000000000),(467411016784161087730378227/500000000000000000000000000)⟩ : Band).Holds (q17*q17))
  let q56 : ℝ := q54 * q55
  have hq56 : (⟨(60999485337434777596861989/200000000000000000000000000),(76249356671793471996077543/250000000000000000000000000)⟩ : Band).Holds q56 := widen (times_sound hq54 hq55) (by decide +kernel) (by decide +kernel)
  let q57 : ℝ := q49 - two
  have hq57 : (⟨(134368119896866350717710897/125000000000000000000000000),(537472479587465402870843631/500000000000000000000000000)⟩ : Band).Holds q57 := widen (sub_sound hq49 htwo) (by decide +kernel) (by decide +kernel)
  let q58 : ℝ := q57 ^ 2
  have hq58 : (⟨(577753332627796828321135279/500000000000000000000000000),(144438333156949207080283843/125000000000000000000000000)⟩ : Band).Holds q58 := by simpa [q58,pow_two] using (widen (times_sound hq57 hq57) (by decide +kernel) (by decide +kernel) : (⟨(577753332627796828321135279/500000000000000000000000000),(144438333156949207080283843/125000000000000000000000000)⟩ : Band).Holds (q57*q57))
  let q59 : ℝ := two * q49
  have hq59 : (⟨(384368119896866350717710897/62500000000000000000000000),(1537472479587465402870843631/250000000000000000000000000)⟩ : Band).Holds q59 := widen (times_sound htwo hq49) (by decide +kernel) (by decide +kernel)
  let q60 : ℝ := q59 * q53
  have hq60 : (⟨(465924432969436756309599991/250000000000000000000000000),(1863697731877747025238400737/1000000000000000000000000000)⟩ : Band).Holds q60 := widen (times_sound hq59 hq53) (by decide +kernel) (by decide +kernel)
  let q61 : ℝ := q60 - q56
  have hq61 : (⟨(24354692268602705269595153/15625000000000000000000000),(194837538148821642156761349/125000000000000000000000000)⟩ : Band).Holds q61 := widen (sub_sound hq60 hq56) (by decide +kernel) (by decide +kernel)
  let q62 : ℝ := four * q61
  have hq62 : (⟨(24354692268602705269595153/3906250000000000000000000),(194837538148821642156761349/31250000000000000000000000)⟩ : Band).Holds q62 := widen (times_sound hfour hq61) (by decide +kernel) (by decide +kernel)
  let q63 : ℝ := q58 + q62
  have hq63 : (⟨(3695153943008943102829314863/500000000000000000000000000),(923788485752235775707329239/125000000000000000000000000)⟩ : Band).Holds q63 := widen (plus_sound hq58 hq62) (by decide +kernel) (by decide +kernel)
  let q64 : ℝ := q49 - two
  have hq64 : (⟨(134368119896866350717710897/125000000000000000000000000),(537472479587465402870843631/500000000000000000000000000)⟩ : Band).Holds q64 := widen (sub_sound hq49 htwo) (by decide +kernel) (by decide +kernel)
  let q65 : ℝ := Real.sqrt q63
  have hq65 : (⟨(2718512072075069194258298357/1000000000000000000000000000),(339814009009383649282287391/125000000000000000000000000)⟩ : Band).Holds q65 := sqrtBand_sound hq63 (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
  let q66 : ℝ := q64 + q65
  have hq66 : (⟨(3793457031249999999999985533/1000000000000000000000000000),(379345703124999999999998639/100000000000000000000000000)⟩ : Band).Holds q66 := widen (plus_sound hq64 hq65) (by decide +kernel) (by decide +kernel)
  let q67 : ℝ := q66 / two
  have hq67 : (⟨(948364257812499999999996383/500000000000000000000000000),(379345703124999999999998639/200000000000000000000000000)⟩ : Band).Holds q67 := widen (divBand hq66 htwo (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q68 : ℝ := q52 * q17
  have hq68 : (⟨(110453144217296754686107071/200000000000000000000000000),(552265721086483773430535559/1000000000000000000000000000)⟩ : Band).Holds q68 := widen (times_sound hq52 hq17) (by decide +kernel) (by decide +kernel)
  let q69 : ℝ := q67 - q68
  have hq69 : (⟨(1344462794538516226569457207/1000000000000000000000000000),(16805784931731452832118223/12500000000000000000000000)⟩ : Band).Holds q69 := widen (sub_sound hq67 hq68) (by decide +kernel) (by decide +kernel)
  let q70 : ℝ := d + q8
  have hq70 : (⟨(27404960989536551449245141/40000000000000000000000000),(68512402473841378623112853/100000000000000000000000000)⟩ : Band).Holds q70 := widen (plus_sound hd hq8) (by decide +kernel) (by decide +kernel)
  let q71 : ℝ := q53 / q67
  have hq71 : (⟨(31954568454341976615540339/200000000000000000000000000),(79886421135854941538850897/500000000000000000000000000)⟩ : Band).Holds q71 := widen (divBand hq53 hq67 (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q72 : ℝ := one + q71
  have hq72 : (⟨(231954568454341976615540339/200000000000000000000000000),(579886421135854941538850897/500000000000000000000000000)⟩ : Band).Holds q72 := widen (plus_sound hone hq71) (by decide +kernel) (by decide +kernel)
  let q73 : ℝ := q72 ^ 2
  have hq73 : (⟨(1345073045671000450666853863/1000000000000000000000000000),(672536522835500225333427047/500000000000000000000000000)⟩ : Band).Holds q73 := by simpa [q73,pow_two] using (widen (times_sound hq72 hq72) (by decide +kernel) (by decide +kernel) : (⟨(1345073045671000450666853863/1000000000000000000000000000),(672536522835500225333427047/500000000000000000000000000)⟩ : Band).Holds (q72*q72))
  let q74 : ℝ := q49 * q73
  have hq74 : (⟨(4136025581508114319925423777/1000000000000000000000000000),(1034006395377028579981356151/250000000000000000000000000)⟩ : Band).Holds q74 := widen (times_sound hq49 hq73) (by decide +kernel) (by decide +kernel)
  let q75 : ℝ := two + q67
  have hq75 : (⟨(1948364257812499999999996383/500000000000000000000000000),(779345703124999999999998639/200000000000000000000000000)⟩ : Band).Holds q75 := widen (plus_sound htwo hq67) (by decide +kernel) (by decide +kernel)
  let q76 : ℝ := q74 / q75
  have hq76 : (⟨(53070486754768611786274561/50000000000000000000000000),(21228194701907444714509831/20000000000000000000000000)⟩ : Band).Holds q76 := widen (divBand hq74 hq75 (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q77 : ℝ := d + q8
  have hq77 : (⟨(27404960989536551449245141/40000000000000000000000000),(68512402473841378623112853/100000000000000000000000000)⟩ : Band).Holds q77 := widen (plus_sound hd hq8) (by decide +kernel) (by decide +kernel)
  let q78 : ℝ := one / q77
  have hq78 : (⟨(729794872090355140323759411/500000000000000000000000000),(729794872090355140323759417/500000000000000000000000000)⟩ : Band).Holds q78 := widen (divBand hone hq77 (by decide +kernel)) (by decide +kernel) (by decide +kernel)
  let q79 : ℝ := q42 + q78
  have hq79 : (⟨(2547664562265076065849391871/1000000000000000000000000000),(509532912453015213169878379/200000000000000000000000000)⟩ : Band).Holds q79 := widen (plus_sound hq42 hq78) (by decide +kernel) (by decide +kernel)
  let q80 : ℝ := q15 * q79
  have hq80 : (⟨(325209073097789687886409773/500000000000000000000000000),(325209073097789687886409783/500000000000000000000000000)⟩ : Band).Holds q80 := widen (times_sound hq15 hq79) (by decide +kernel) (by decide +kernel)
  let q81 : ℝ := q40 - q80
  have hq81 : (⟨(-1787/1000000000000000000000000000),(-1749/1000000000000000000000000000)⟩ : Band).Holds q81 := widen (sub_sound hq40 hq80) (by decide +kernel) (by decide +kernel)
  have ph : physical approx0=(z,d) := physical_normalized _
  simp only [Prod.dist_eq,Real.dist_eq,update,coords,ph,max_le_iff]
  change (|(approx0).1-((19/100)*q81+(1/90)*(q67-(7769/4096)))/rz-(approx0).1|≤1/10000000000 ∧
    |(approx0).2-((-7/20)*q81+(7/50)*(q67-(7769/4096)))/rd-(approx0).2|≤1/10000000000) ∧ q76≤_
  have F1:=hq81.1;have F2:=hq81.2;have E1:=hq67.1;have E2:=hq67.2;have sc:=hq76.2
  norm_num at F1 F2 E1 E2 sc
  dsimp only [rz,rd]
  constructor
  · constructor <;> rw [abs_le] <;> constructor <;> linarith
  · linarith

theorem bound {x : ℝ×ℝ} (hx : x∈closedBall 0 1) (hf : Function.IsFixedPt (update (7769/4096)) x) :
    (coords x).score≤1061409737/1000000000 := by
  have ha : approx0∈closedBall 0 1 := by norm_num [approx0,normalized,rz,rd,zc,dc,mem_closedBall,Prod.dist_eq,Real.dist_eq,Prod.norm_def]
  have B:=approximate hx ha hf approx_bounds.1
  linarith [approx_bounds.2]

#print axioms bound
end
end Nakano.HeightEnd0
