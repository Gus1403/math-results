import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B050

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n3023 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1140224) (.leaf 1123840)) (.leaf 1123840)) (by decide +kernel)

private theorem n3027 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1205760) (.leaf 1123840)) (.cut 1 (.cut 0 (.leaf 1468000) (.leaf 1402464)) (.cut 0 (.leaf 1205856) (.leaf 1205856)))) (by decide +kernel)

private theorem n3028 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1205760) (.cut 0 (.leaf 1123840) (.leaf 1123840))) (.cut 1 (.cut 0 (.leaf 1402464) (.leaf 1205856)) (.cut 0 (.leaf 1205856) (.leaf 1205856)))) (by decide +kernel)

private theorem n3026 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n3027 n3028

private theorem n3030 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1140224) (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1205856)) (.cut 0 (.leaf 1205856) (.leaf 1140320)))) (by decide +kernel)

private theorem n3031 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1205760) (.leaf 1123840)) (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1205856)) (.cut 0 (.leaf 1205856) (.leaf 1205856)))) (by decide +kernel)

private theorem n3029 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n3030 n3031

private theorem n3025 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n3026 n3029

private theorem n3033 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1119840) (.cut 1 (.leaf 2516576) (.leaf 1205856))) (.cut 3 (.cut 1 (.leaf 1123936) (.leaf 1119488)) (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1205856)) (.leaf 1468000)))) (by decide +kernel)

private theorem n3034 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118720) (.cut 1 (.leaf 1205856) (.leaf 1123936))) (.cut 3 (.leaf 1123840) (.cut 1 (.cut 0 (.leaf 1140320) (.leaf 1123936)) (.leaf 1205856)))) (by decide +kernel)

private theorem n3032 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n3033 n3034

private theorem n3024 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n3025 n3032

private theorem n3022 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3023 n3024

private theorem n3037 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1140224)) (.cut 3 (.leaf 1114112) (.leaf 1205760))) (.cut 2 (.leaf 1205760) (.cut 3 (.leaf 1114112) (.leaf 1138688)))) (by decide +kernel)

private theorem n3038 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1140224) (.leaf 1123840)) (by decide +kernel)

private theorem n3036 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n3037 n3038

private theorem n3041 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1402368) (.cut 0 (.leaf 1123840) (.leaf 1123840))) (.cut 1 (.leaf 1468000) (.leaf 1402464))) (.cut 3 (.cut 1 (.leaf 1136128) (.leaf 1123840)) (.leaf 1205856))) (by decide +kernel)

private theorem n3042 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1205760) (.leaf 1140224)) (.cut 1 (.leaf 1468000) (.leaf 1205856))) (.cut 3 (.cut 1 (.leaf 1136128) (.leaf 1123840)) (.cut 1 (.leaf 1119584) (.leaf 1123936)))) (by decide +kernel)

private theorem n3040 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n3041 n3042

private theorem n3045 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1119744) (.leaf 1119744)) (.leaf 1123936)) (.cut 1 (.leaf 1205856) (.leaf 1205856))) (by decide +kernel)

private theorem n3046 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨892649883,900523446⟩,⟨427819008,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1123936) (.leaf 1119744)) (.cut 1 (.leaf 1123936) (.leaf 1123936))) (by decide +kernel)

private theorem n3044 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n3045 n3046

private theorem n3047 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1140224) (.cut 1 (.leaf 1205856) (.leaf 1140320))) (.cut 3 (.cut 1 (.leaf 1123840) (.leaf 1119488)) (.cut 1 (.leaf 1123936) (.leaf 1119840)))) (by decide +kernel)

private theorem n3043 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n3044 n3047

private theorem n3039 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n3040 n3043

private theorem n3035 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3036 n3039

private theorem n3021 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n3022 n3035

private theorem n3050 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1140224) (by decide +kernel)

private theorem n3054 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1123840) (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1140320)) (.leaf 1205856))) (by decide +kernel)

private theorem n3055 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1205760) (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1205856)) (.cut 0 (.leaf 1140320) (.leaf 1123936)))) (by decide +kernel)

private theorem n3053 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n3054 n3055

private theorem n3057 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1136224) (.leaf 1123840)) (.leaf 1140320))) (by decide +kernel)

private theorem n3058 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1136128) (.cut 1 (.cut 0 (.leaf 1140320) (.leaf 1136128)) (.cut 0 (.leaf 1123936) (.leaf 1123840)))) (by decide +kernel)

private theorem n3056 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n3057 n3058

private theorem n3052 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n3053 n3056

private theorem n3059 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1205856)) (.cut 3 (.leaf 1118720) (.cut 1 (.leaf 1205856) (.leaf 1123936)))) (.cut 2 (.leaf 1140320) (.cut 3 (.leaf 1118208) (.leaf 1205856)))) (by decide +kernel)

private theorem n3051 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n3052 n3059

private theorem n3049 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3050 n3051

private theorem n3061 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1134592) (.cut 3 (.leaf 1048576) (.leaf 1122304))) (.leaf 1138688)) (.leaf 1140224)) (by decide +kernel)

private theorem n3064 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1467904) (.cut 1 (.leaf 1402464) (.leaf 1205856))) (.cut 3 (.leaf 1205760) (.cut 1 (.leaf 1123936) (.leaf 1123936)))) (by decide +kernel)

private theorem n3065 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1205760) (.cut 1 (.cut 0 (.leaf 1123936) (.leaf 1123840)) (.leaf 1205856))) (.cut 3 (.leaf 1205760) (.cut 1 (.leaf 1123936) (.leaf 1123936)))) (by decide +kernel)

private theorem n3063 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n3064 n3065

private theorem n3067 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1123840) (.cut 1 (.leaf 1205856) (.leaf 1123936))) (.cut 3 (.leaf 1140224) (.leaf 1205856))) (by decide +kernel)

private theorem n3068 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1119744) (.cut 1 (.leaf 1140320) (.leaf 1123936))) (.cut 3 (.leaf 1123840) (.leaf 1205856))) (by decide +kernel)

private theorem n3066 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n3067 n3068

private theorem n3062 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n3063 n3066

private theorem n3060 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3061 n3062

private theorem n3048 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n3049 n3060

private theorem n3020 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n3021 n3048

private theorem n3072 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n3075 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1123942)) (.cut 3 (.leaf 1118560) (.cut 1 (.cut 0 (.leaf 1123936) (.leaf 1118816)) (.leaf 1123942)))) (by decide +kernel)

private theorem n3076 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1123936) (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1123936) (.leaf 1118816)))) (by decide +kernel)

private theorem n3074 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n3075 n3076

private theorem n3077 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1123942) (.leaf 1118752)) (by decide +kernel)

private theorem n3073 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n3074 n3077

private theorem n3071 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3072 n3073

private theorem n3079 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1123840) (.leaf 1118464)) (by decide +kernel)

private theorem n3082 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1119840) (.cut 1 (.leaf 1123936) (.leaf 1123942))) (.cut 3 (.leaf 1123936) (.cut 1 (.leaf 1118816) (.leaf 1118816)))) (by decide +kernel)

private theorem n3083 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118720) (.cut 1 (.leaf 1123936) (.leaf 1118816))) (.cut 3 (.leaf 1119744) (.cut 1 (.leaf 1118816) (.leaf 1118544)))) (by decide +kernel)

private theorem n3081 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n3082 n3083

private theorem n3084 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1123942)) (.cut 3 (.leaf 1118544) (.leaf 1118822))) (.cut 2 (.leaf 1123936) (.cut 3 (.leaf 1118464) (.leaf 1118816)))) (by decide +kernel)

private theorem n3080 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n3081 n3084

private theorem n3078 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3079 n3080

private theorem n3070 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n3071 n3078

private theorem n3086 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1136224) (.leaf 1119584)) (.leaf 1119584))) (by decide +kernel)

private theorem n3088 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1118720) (by decide +kernel)

private theorem n3090 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1140320)) (.cut 3 (.leaf 1118720) (.leaf 1123936))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1123936)) (.cut 3 (.leaf 1118208) (.leaf 1119840)))) (by decide +kernel)

private theorem n3091 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1123936) (.leaf 1118816)) (by decide +kernel)

private theorem n3089 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n3090 n3091

private theorem n3087 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3088 n3089

private theorem n3085 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n3086 n3087

private theorem n3069 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n3070 n3085

private theorem n3019 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n3020 n3069

private theorem n3098 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 2254438))) (by decide +kernel)

private theorem n3100 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n3101 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (by decide +kernel)

private theorem n3099 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n3100 n3101

private theorem n3097 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n3098 n3099

private theorem n3103 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 2516582) (.leaf 2516582))) (.leaf 6710887)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n3105 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 2516582)) (.cut 0 (.leaf 2516582) (.leaf 1205862))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n3106 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 2516582)) (.leaf 6710886)) (by decide +kernel)

private theorem n3104 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n3105 n3106

private theorem n3102 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n3103 n3104

private theorem n3096 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n3097 n3102

private theorem n3107 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710886) (.leaf 6710903)) (by decide +kernel)

private theorem n3095 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n3096 n3107

private theorem n3110 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 2516582) (.cut 2 (.leaf 6710886) (.leaf 1118208))) (by decide +kernel)

private theorem n3111 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 1118502)) (.cut 2 (.cut 3 (.cut 1 (.leaf 1205862) (.leaf 1205862)) (.leaf 1118822)) (.leaf 1123942))) (by decide +kernel)

private theorem n3109 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n3110 n3111

private theorem n3112 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n3108 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n3109 n3112

private theorem n3094 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n3095 n3108

private theorem n3118 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582))) (.cut 0 (.leaf 2516582) (.leaf 2516582))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n3119 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 1402470)) (.cut 0 (.leaf 1205862) (.leaf 1205862))) (.leaf 6710886)) (by decide +kernel)

private theorem n3117 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n3118 n3119

private theorem n3121 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 1402464) (.leaf 2516576)) (.leaf 2516576)) (.cut 0 (.leaf 2516582) (.leaf 1205856))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n3122 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1205856)) (.cut 0 (.leaf 1205862) (.leaf 1205856))) (.leaf 6710886)) (by decide +kernel)

private theorem n3120 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n3121 n3122

private theorem n3116 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n3117 n3120

private theorem n3125 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 1205862)) (.leaf 2516582)) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n3126 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1205862)) (.leaf 2516582)) (.leaf 6710886)) (by decide +kernel)

private theorem n3124 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n3125 n3126

private theorem n3128 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1205862)) (.leaf 1205862)) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n3129 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1205862)) (.leaf 2516582)) (.leaf 6710886)) (by decide +kernel)

private theorem n3127 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n3128 n3129

private theorem n3123 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n3124 n3127

private theorem n3115 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n3116 n3123

private theorem n3130 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710887))) (by decide +kernel)

private theorem n3114 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n3115 n3130

private theorem n3133 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 1205862) (.leaf 2516582)) (.leaf 1118752)) (.leaf 1118816)) (.cut 2 (.cut 3 (.cut 1 (.leaf 2516582) (.leaf 1205862)) (.leaf 1189478)) (.leaf 1123942))) (by decide +kernel)

private theorem n3134 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 1205862) (.leaf 1205862)) (.leaf 1205862)) (.leaf 1205862)) (.cut 2 (.cut 3 (.cut 1 (.leaf 1205862) (.leaf 1201766)) (.leaf 6710886)) (.leaf 2516582))) (by decide +kernel)

private theorem n3132 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n3133 n3134

private theorem n3135 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n3131 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n3132 n3135

private theorem n3113 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n3114 n3131

private theorem n3093 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n3094 n3113

private theorem n3141 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 2516582)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 2516582) (.leaf 2516582)) (.leaf 6710886))) (by decide +kernel)

private theorem n3142 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 2516582) (.leaf 1205862)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 2516582) (.leaf 1205862)) (.leaf 6710886))) (by decide +kernel)

private theorem n3140 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n3141 n3142

private theorem n3143 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1205862) (.leaf 6710886)) (.cut 3 (.leaf 2516582) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 6710886)) (.cut 3 (.leaf 1205862) (.leaf 6710886)))) (by decide +kernel)

private theorem n3139 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n3140 n3143

private theorem n3144 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6715255) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n3138 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n3139 n3144

private theorem n3147 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 1123686)) (.leaf 1123942)) (.cut 2 (.cut 3 (.leaf 2516582) (.leaf 2516582)) (.leaf 1205862))) (by decide +kernel)

private theorem n3148 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1205862) (.leaf 2254438)) (.leaf 1205862)) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 2516582)) (.leaf 2516582))) (by decide +kernel)

private theorem n3146 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n3147 n3148

private theorem n3149 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 6710886) (by decide +kernel)

private theorem n3145 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n3146 n3149

private theorem n3137 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n3138 n3145

private theorem n3154 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 2516582) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 1205862) (.leaf 1123942)) (.leaf 6710886))) (by decide +kernel)

private theorem n3155 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1205862) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 1205862) (.leaf 1123942)) (.leaf 6710886))) (by decide +kernel)

private theorem n3153 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n3154 n3155

private theorem n3156 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1123942) (.leaf 2516582))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1118822) (.leaf 2451046)))) (by decide +kernel)

private theorem n3152 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n3153 n3156

private theorem n3157 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710903)) (.cut 0 (.leaf 6710887) (.leaf 6710887))) (by decide +kernel)

private theorem n3151 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n3152 n3157

private theorem n3160 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 2516582) (.leaf 6710886)) (.leaf 2516582)) (.cut 2 (.cut 3 (.leaf 1205862) (.leaf 6710886)) (.cut 3 (.leaf 1123942) (.leaf 1118805)))) (by decide +kernel)

private theorem n3161 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 2254438)) (.leaf 6710886)) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1205862)) (.leaf 6710886))) (by decide +kernel)

private theorem n3159 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n3160 n3161

private theorem n3162 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710886) (.leaf 6710886)) (by decide +kernel)

private theorem n3158 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n3159 n3162

private theorem n3150 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n3151 n3158

private theorem n3136 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n3137 n3150

private theorem n3092 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n3093 n3136

private theorem n3018 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n3019 n3092

theorem covered : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := n3018

end Nakano.ExpandingRows.R002B050
