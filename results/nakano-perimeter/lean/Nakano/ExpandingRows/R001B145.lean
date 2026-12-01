import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B145

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n10158 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨916270571,924144133⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118501) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118822) (.leaf 1119846)) (.leaf 1119590)) (.cut 0 (.leaf 1118822) (.leaf 1118498)))) (by decide +kernel)

private theorem n10160 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨916270571,924144133⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118496)) (.leaf 1118501)) (by decide +kernel)

private theorem n10161 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨916270571,924144133⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 1118482) (.leaf 1118482)) (.leaf 1119590)) (.cut 2 (.leaf 1119590) (.leaf 1118822))) (.cut 0 (.leaf 1119846) (.leaf 1118822))) (by decide +kernel)

private theorem n10159 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨916270571,924144133⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n10160 n10161

private theorem n10157 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n10158 n10159

private theorem n10163 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨916270571,924144133⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118481) (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1118550)) (.leaf 1118822))) (by decide +kernel)

private theorem n10164 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨916270571,924144133⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118544) (.leaf 1118480)) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118822) (.leaf 1118822)) (.cut 2 (.leaf 1118566) (.leaf 1118822))) (.cut 0 (.leaf 1118566) (.leaf 1118498)))) (by decide +kernel)

private theorem n10162 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n10163 n10164

private theorem n10156 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n10157 n10162

private theorem n10165 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨924144133,932017696⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1119846) (.cut 3 (.leaf 1118481) (.cut 1 (.cut 0 (.leaf 1118549) (.leaf 1118498)) (.leaf 1118498)))) (.cut 2 (.leaf 1118498) (.cut 3 (.leaf 1118480) (.leaf 1118822)))) (by decide +kernel)

private theorem n10155 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n10156 n10165

private theorem n10169 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨916270571,924144133⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1468006)) (.cut 0 (.leaf 1205862) (.leaf 1205862))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n10170 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨916270571,924144133⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1205862)) (.leaf 1468006)) (.leaf 2516582)) (by decide +kernel)

private theorem n10168 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n10169 n10170

private theorem n10172 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨916270571,924144133⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 1402470)) (.cut 0 (.leaf 1205862) (.leaf 1123942))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n10173 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨916270571,924144133⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1140326)) (.leaf 2516582)) (.leaf 6710886)) (by decide +kernel)

private theorem n10171 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n10172 n10173

private theorem n10167 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n10168 n10171

private theorem n10175 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨924144133,932017696⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1205862) (.leaf 1205862)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 1205862) (.leaf 1136230)) (.leaf 2516582))) (by decide +kernel)

private theorem n10176 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨924144133,932017696⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 2516582) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 1205862) (.leaf 1119590)) (.leaf 6710886))) (by decide +kernel)

private theorem n10174 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨924144133,932017696⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n10175 n10176

private theorem n10166 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n10167 n10174

private theorem n10154 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n10155 n10166

private theorem n10182 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨916270571,924144133⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118544) (.leaf 1118544)) (.leaf 1118560)) (.cut 0 (.leaf 1118501) (.leaf 1118480))) (by decide +kernel)

private theorem n10183 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨916270571,924144133⟩,⟨419430400,427819008⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119590) (.leaf 1118822)) (.cut 0 (.leaf 1118822) (.leaf 1118566))) (by decide +kernel)

private theorem n10181 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨916270571,924144133⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n10182 n10183

private theorem n10184 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨916270571,924144133⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 1118496) (.leaf 1118480)) (.leaf 1118496)) (.cut 0 (.leaf 1118480) (.leaf 1118480))) (.cut 1 (.leaf 1118822) (.leaf 1118822))) (by decide +kernel)

private theorem n10180 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n10181 n10184

private theorem n10186 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨916270571,924144133⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118816) (.leaf 1118496)) (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1118822)) (.cut 0 (.leaf 1118549) (.leaf 1118498)))) (by decide +kernel)

private theorem n10187 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨916270571,924144133⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118816) (.leaf 1118544)) (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118498)) (.leaf 1118822))) (by decide +kernel)

private theorem n10185 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n10186 n10187

private theorem n10179 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n10180 n10185

private theorem n10189 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨924144133,932017696⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118501) (.cut 1 (.leaf 1119590) (.leaf 1118549))) (.cut 3 (.cut 1 (.leaf 1118501) (.leaf 1118481)) (.cut 1 (.leaf 1118822) (.leaf 1118498)))) (by decide +kernel)

private theorem n10190 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨924144133,932017696⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118481) (.cut 1 (.leaf 1118822) (.leaf 1118498))) (.cut 3 (.leaf 1118501) (.leaf 1118822))) (by decide +kernel)

private theorem n10188 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨924144133,932017696⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n10189 n10190

private theorem n10178 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n10179 n10188

private theorem n10192 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 1123942) (.leaf 1123942)) (.leaf 0)) (.leaf 1118482))) (by decide +kernel)

private theorem n10193 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨924144133,932017696⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1118481)) (.cut 2 (.cut 3 (.leaf 1205862) (.leaf 1118482)) (.leaf 1118498))) (by decide +kernel)

private theorem n10191 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n10192 n10193

private theorem n10177 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n10178 n10191

private theorem n10153 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n10154 n10177

private theorem n10198 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118822)) (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1118550)) (.leaf 1118822)))) (by decide +kernel)

private theorem n10199 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118805) (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118480)) (.leaf 1118498)))) (by decide +kernel)

private theorem n10197 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n10198 n10199

private theorem n10200 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨924144133,932017696⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.leaf 1118481)) (by decide +kernel)

private theorem n10196 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n10197 n10200

private theorem n10204 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨916270571,924144133⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1123942)) (.leaf 1205862)) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n10205 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨916270571,924144133⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1123942) (.leaf 1123942)) (.leaf 1205862)) (.leaf 6710886)) (by decide +kernel)

private theorem n10203 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n10204 n10205

private theorem n10207 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨916270571,924144133⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1123942) (.leaf 1118822)) (.leaf 1123942)) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n10208 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨916270571,924144133⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1123942) (.leaf 1119590)) (.leaf 1123942)) (.cut 1 (.leaf 6710886) (.leaf 2516582))) (by decide +kernel)

private theorem n10206 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n10207 n10208

private theorem n10202 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n10203 n10206

private theorem n10209 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨924144133,932017696⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 6710886)) (.cut 3 (.leaf 1205862) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 1118498) (.leaf 6710886)) (.cut 3 (.leaf 1123942) (.leaf 6710886)))) (by decide +kernel)

private theorem n10201 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n10202 n10209

private theorem n10195 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n10196 n10201

private theorem n10214 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨916270571,924144133⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118560) (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1118566)) (.cut 0 (.leaf 1118498) (.leaf 1118482)))) (by decide +kernel)

private theorem n10215 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨916270571,924144133⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118560) (.leaf 1118496)) (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118498)) (.leaf 1118566))) (by decide +kernel)

private theorem n10213 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n10214 n10215

private theorem n10217 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨916270571,924144133⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1118501) (.leaf 1118498)) (.cut 0 (.leaf 1118481) (.leaf 1118480)))) (by decide +kernel)

private theorem n10218 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨916270571,924144133⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118560) (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118480)) (.leaf 1118498))) (by decide +kernel)

private theorem n10216 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n10217 n10218

private theorem n10212 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n10213 n10216

private theorem n10219 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨924144133,932017696⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118822)) (.cut 3 (.leaf 1118480) (.leaf 1118566))) (.cut 2 (.leaf 1118498) (.cut 3 (.leaf 1118480) (.leaf 1118498)))) (by decide +kernel)

private theorem n10211 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n10212 n10219

private theorem n10221 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 1205862) (.leaf 1123942)) (.leaf 1118502)) (.leaf 1118822)) (.cut 2 (.cut 3 (.cut 1 (.leaf 1136230) (.leaf 1123942)) (.leaf 1123942)) (.leaf 1123942))) (by decide +kernel)

private theorem n10222 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨924144133,932017696⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1136230) (.leaf 1118822)) (.leaf 1118822)) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1205862)) (.leaf 1123942))) (by decide +kernel)

private theorem n10220 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n10221 n10222

private theorem n10210 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n10211 n10220

private theorem n10194 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n10195 n10210

private theorem n10152 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n10153 n10194

private theorem n10226 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨932017696,947764822⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1119846) (.leaf 1118481)) (by decide +kernel)

private theorem n10228 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨932017696,939891259⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118821) (.leaf 2516582)) (.cut 3 (.leaf 1123942) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1118822) (.leaf 2516582)))) (by decide +kernel)

private theorem n10229 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨939891259,947764822⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710886) (.leaf 1188386)) (by decide +kernel)

private theorem n10227 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨932017696,947764822⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n10228 n10229

private theorem n10225 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨932017696,947764822⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n10226 n10227

private theorem n10231 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨932017696,947764822⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118805) (.cut 3 (.leaf 1118481) (.leaf 1118481))) (.leaf 1118805)) (.leaf 1118498)) (by decide +kernel)

private theorem n10232 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨932017696,947764822⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1205862) (.cut 2 (.leaf 2516582) (.leaf 1118481))) (.cut 0 (.leaf 2516582) (.leaf 6710886))) (by decide +kernel)

private theorem n10230 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨932017696,947764822⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n10231 n10232

private theorem n10224 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨932017696,947764822⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n10225 n10230

private theorem n10234 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨932017696,947764822⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118481) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 2516582)) (.leaf 1205862))) (by decide +kernel)

private theorem n10236 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨932017696,947764822⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118481)) (.leaf 1118481)) (by decide +kernel)

private theorem n10237 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨932017696,947764822⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118754)) (.leaf 1118754)) (.cut 2 (.leaf 6710886) (.leaf 1123941))) (.cut 0 (.leaf 1205862) (.leaf 1122850))) (by decide +kernel)

private theorem n10235 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨932017696,947764822⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n10236 n10237

private theorem n10233 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨932017696,947764822⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n10234 n10235

private theorem n10223 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨932017696,947764822⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n10224 n10233

private theorem n10151 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨916270571,947764822⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n10152 n10223

private theorem n10240 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 0) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n10241 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n10239 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n10240 n10241

private theorem n10243 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨932017696,947764822⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6711159) (.leaf 6710886)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n10244 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨932017696,947764822⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 0)) (.leaf 6710886)) (by decide +kernel)

private theorem n10242 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨932017696,947764822⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n10243 n10244

private theorem n10238 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨916270571,947764822⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n10239 n10242

private theorem n10150 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨916270571,947764822⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n10151 n10238

private theorem n10252 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨916270571,924144133⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.cut 0 (.leaf 1118480) (.leaf 1118480))) (.leaf 1118482)) (.leaf 1118496)) (by decide +kernel)

private theorem n10253 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨916270571,924144133⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118560) (.leaf 1118496)) (.leaf 1118502)) (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118480)) (.leaf 0))) (by decide +kernel)

private theorem n10251 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,924144133⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n10252 n10253

private theorem n10254 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨924144133,932017696⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118481)) (.leaf 1118482)) (.leaf 1118501)) (.cut 2 (.cut 3 (.leaf 1118498) (.leaf 1118566)) (.cut 3 (.leaf 1118481) (.leaf 1118481)))) (by decide +kernel)

private theorem n10250 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n10251 n10254

private theorem n10255 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n10249 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n10250 n10255

private theorem n10256 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,932017696⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118816) (.cut 0 (.leaf 1118480) (.leaf 1118480))) (.leaf 0)) (by decide +kernel)

private theorem n10248 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n10249 n10256

private theorem n10261 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨916270571,924144133⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118816) (.cut 1 (.leaf 1118481) (.leaf 1118481))) (.cut 3 (.leaf 1118560) (.leaf 1118480))) (by decide +kernel)

private theorem n10262 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨916270571,924144133⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118498) (.leaf 1118482))) (.cut 3 (.leaf 1118496) (.leaf 1118480))) (by decide +kernel)

private theorem n10260 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,924144133⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n10261 n10262

private theorem n10263 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨924144133,932017696⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118498)) (.cut 3 (.leaf 1118480) (.leaf 1118481))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118481)))) (by decide +kernel)

private theorem n10259 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n10260 n10263

private theorem n10264 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 1118481)) (.cut 0 (.leaf 1118481) (.leaf 1118482))) (by decide +kernel)

private theorem n10258 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n10259 n10264

private theorem n10265 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,932017696⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118544)) (.cut 0 (.leaf 1118480) (.leaf 1118496))) (.leaf 0)) (by decide +kernel)

private theorem n10257 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n10258 n10265

private theorem n10247 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n10248 n10257

private theorem n10269 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨932017696,947764822⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118481)) (.leaf 1118481)) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118481)) (.leaf 1118498))) (.cut 0 (.leaf 1118498) (.leaf 1118481))) (by decide +kernel)

private theorem n10270 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨932017696,947764822⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118550) (.leaf 1118498)) (by decide +kernel)

private theorem n10268 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨932017696,947764822⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n10269 n10270

private theorem n10271 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨932017696,947764822⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118481)) (.leaf 1118498)) (.leaf 0)) (by decide +kernel)

private theorem n10267 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨932017696,947764822⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n10268 n10271

private theorem n10273 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨932017696,947764822⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 1118754) (.leaf 1118754)) (.leaf 1118805)) (.leaf 1118481)) (.cut 1 (.leaf 1205862) (.leaf 1123942))) (by decide +kernel)

private theorem n10274 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨932017696,947764822⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118480)) (.leaf 1118498)) (.leaf 0)) (by decide +kernel)

private theorem n10272 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨932017696,947764822⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n10273 n10274

private theorem n10266 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨932017696,947764822⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n10267 n10272

private theorem n10246 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n10247 n10266

private theorem n10275 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n10245 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n10246 n10275

private theorem n10149 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n10150 n10245

theorem covered : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := n10149

end Nakano.ExpandingRows.R001B145
