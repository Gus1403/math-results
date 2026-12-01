import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B051

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n3169 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,892649883⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1138688)) (.cut 3 (.leaf 1114112) (.leaf 1122304))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1138688)) (.cut 3 (.leaf 1114112) (.leaf 1122304)))) (by decide +kernel)

private theorem n3170 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1122304)) (.cut 3 (.leaf 1114112) (.leaf 1118208))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1118208)))) (by decide +kernel)

private theorem n3168 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n3169 n3170

private theorem n3172 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,892649883⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 1118720) (.leaf 1118720)) (.leaf 1114112)) (.leaf 1118208)) (.cut 2 (.cut 3 (.leaf 1140224) (.leaf 1118464)) (.leaf 1118720))) (by decide +kernel)

private theorem n3173 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123936) (.leaf 1118816)) (.leaf 1118816)) (.cut 2 (.cut 3 (.leaf 1123840) (.leaf 1123936)) (.leaf 1123936))) (by decide +kernel)

private theorem n3171 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n3172 n3173

private theorem n3167 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3168 n3171

private theorem n3176 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,892649883⟩,⟨452984832,469762048⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1205760) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1114112)) (.leaf 0))) (by decide +kernel)

private theorem n3177 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨892649883,900523446⟩,⟨452984832,469762048⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.leaf 1114112)) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.leaf 1114112))) (by decide +kernel)

private theorem n3175 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n3176 n3177

private theorem n3178 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 1467904) (by decide +kernel)

private theorem n3174 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3175 n3178

private theorem n3166 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n3167 n3174

private theorem n3182 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,892649883⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1134592)) (.cut 3 (.leaf 1114112) (.leaf 1118208))) (.leaf 2514944)) (by decide +kernel)

private theorem n3183 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1136128) (.cut 3 (.leaf 1114112) (.leaf 1118208))) (.leaf 1138688)) (by decide +kernel)

private theorem n3181 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n3182 n3183

private theorem n3185 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,892649883⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1140224) (.leaf 1119584)) (.leaf 1123840)) (.cut 2 (.cut 3 (.leaf 1136128) (.leaf 1136224)) (.leaf 1123840))) (by decide +kernel)

private theorem n3186 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123840) (.leaf 1123936)) (.cut 3 (.leaf 1118720) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1123840) (.leaf 1123936)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n3184 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n3185 n3186

private theorem n3180 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3181 n3184

private theorem n3188 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1114112)) (.leaf 1048576)) (.leaf 1466368)) (.cut 0 (.cut 2 (.leaf 1140224) (.leaf 1114112)) (.leaf 1138688))) (by decide +kernel)

private theorem n3189 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 1122304)) (by decide +kernel)

private theorem n3187 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3188 n3189

private theorem n3179 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n3180 n3187

private theorem n3165 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n3166 n3179

private theorem n3193 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1140224) (.leaf 1123840)) (.leaf 1123840)) (by decide +kernel)

private theorem n3195 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119584) (.leaf 1123942)) (.leaf 1119840)) (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 1119584)) (.leaf 1123936))) (by decide +kernel)

private theorem n3196 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118549)) (.leaf 1119584)) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.leaf 1123936))) (by decide +kernel)

private theorem n3194 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n3195 n3196

private theorem n3192 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3193 n3194

private theorem n3197 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1140224) (.leaf 1136128)) (.cut 0 (.leaf 1119488) (.leaf 1118720))) (.cut 1 (.leaf 1118720) (.leaf 1118720))) (by decide +kernel)

private theorem n3191 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n3192 n3197

private theorem n3200 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1140224) (by decide +kernel)

private theorem n3202 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 1118816)) (.cut 3 (.leaf 1118464) (.leaf 1118480))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118816)) (.cut 3 (.leaf 1118208) (.leaf 1118480)))) (by decide +kernel)

private theorem n3203 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.leaf 1123936)) (.cut 2 (.leaf 1123936) (.leaf 1123936))) (by decide +kernel)

private theorem n3201 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n3202 n3203

private theorem n3199 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3200 n3201

private theorem n3204 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1122304) (.leaf 1122304)) (.leaf 1122304)) (.cut 1 (.leaf 1123840) (.leaf 1119744))) (by decide +kernel)

private theorem n3198 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n3199 n3204

private theorem n3190 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n3191 n3198

private theorem n3164 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n3165 n3190

private theorem n3206 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 2516582)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n3208 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1189478) (.leaf 2516582)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n3209 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1123942)) (.cut 0 (.leaf 1118822) (.leaf 1123686))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n3207 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n3208 n3209

private theorem n3205 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n3206 n3207

private theorem n3163 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n3164 n3205

theorem covered : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := n3163

end Nakano.ExpandingRows.R002B051
