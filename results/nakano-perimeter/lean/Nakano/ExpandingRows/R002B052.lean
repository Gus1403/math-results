import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B052

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n3218 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.cut 2 (.leaf 1123941) (.cut 3 (.leaf 1118481) (.leaf 1123942))) (.leaf 1123942)) (.leaf 1123925))) (by decide +kernel)

private theorem n3220 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1118816) (by decide +kernel)

private theorem n3222 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118501) (.leaf 1123942)) (.cut 3 (.leaf 1118501) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118822)) (.cut 3 (.leaf 1118496) (.leaf 1118805)))) (by decide +kernel)

private theorem n3223 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨924144133,932017696⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1136230) (.leaf 1118805)) (by decide +kernel)

private theorem n3221 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n3222 n3223

private theorem n3219 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3220 n3221

private theorem n3217 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n3218 n3219

private theorem n3225 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1205862) (.leaf 1118481))) (by decide +kernel)

private theorem n3226 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.cut 2 (.leaf 1123942) (.cut 3 (.leaf 1118480) (.leaf 1118498))) (.cut 2 (.leaf 1118805) (.cut 3 (.leaf 1118480) (.leaf 1118481)))) (.leaf 1123942))) (by decide +kernel)

private theorem n3224 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n3225 n3226

private theorem n3216 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n3217 n3224

private theorem n3227 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨932017696,947764822⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1135957) (.leaf 1118481)) (by decide +kernel)

private theorem n3215 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨916270571,947764822⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n3216 n3227

private theorem n3233 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 2516582) (.leaf 6710886)) (.cut 3 (.leaf 2516582) (.leaf 6710886)))) (by decide +kernel)

private theorem n3234 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨924144133,932017696⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (by decide +kernel)

private theorem n3232 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n3233 n3234

private theorem n3235 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 7829367) (by decide +kernel)

private theorem n3231 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n3232 n3235

private theorem n3236 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 0)) (by decide +kernel)

private theorem n3230 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n3231 n3236

private theorem n3239 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 6710886)) (.cut 3 (.leaf 1205862) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1123942) (.leaf 2516582)))) (.leaf 6710886)) (by decide +kernel)

private theorem n3240 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710887) (.leaf 6710886)) (by decide +kernel)

private theorem n3238 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n3239 n3240

private theorem n3241 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710886) (.leaf 1189478))) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (by decide +kernel)

private theorem n3237 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n3238 n3241

private theorem n3229 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n3230 n3237

private theorem n3242 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨932017696,947764822⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n3228 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨916270571,947764822⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n3229 n3242

private theorem n3214 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨916270571,947764822⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n3215 n3228

private theorem n3248 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118544) (.cut 3 (.leaf 1118208) (.leaf 1118480))) (.leaf 1118544)) (.leaf 1118496)) (by decide +kernel)

private theorem n3250 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨916270571,924144133⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118498) (.leaf 1118481)) (.leaf 1118481)) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118498)) (.leaf 1118498))) (by decide +kernel)

private theorem n3251 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨924144133,932017696⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123942) (.leaf 1118481)) (.leaf 1123942)) (by decide +kernel)

private theorem n3249 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n3250 n3251

private theorem n3247 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3248 n3249

private theorem n3252 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨916270571,932017696⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.leaf 1118464)) (.cut 2 (.leaf 1118544) (.leaf 1118464))) (.cut 0 (.leaf 1118480) (.leaf 1118464))) (.leaf 1123936)) (by decide +kernel)

private theorem n3246 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n3247 n3252

private theorem n3255 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118464)) (by decide +kernel)

private theorem n3256 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118481)) (.leaf 1118496)) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118481)) (.leaf 1118496))) (.cut 0 (.leaf 1118805) (.leaf 1118498))) (by decide +kernel)

private theorem n3254 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3255 n3256

private theorem n3257 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨916270571,932017696⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118464)) (.cut 1 (.leaf 1118480) (.leaf 1118480))) (by decide +kernel)

private theorem n3253 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n3254 n3257

private theorem n3245 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n3246 n3253

private theorem n3258 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨932017696,947764822⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1123942) (.leaf 1118481))) (.cut 3 (.leaf 1118480) (.leaf 1118481))) (.cut 2 (.leaf 1123669) (.leaf 1123936))) (by decide +kernel)

private theorem n3244 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n3245 n3258

private theorem n3259 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 1123686) (.leaf 1118805)) (.leaf 0)) (.leaf 0))) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n3243 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n3244 n3259

private theorem n3213 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n3214 n3243

private theorem n3262 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨916270571,947764822⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1123669) (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118805) (.leaf 1118496)) (.leaf 1118480)))) (.leaf 1136224)) (.leaf 1118480)) (by decide +kernel)

private theorem n3266 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 1 (.leaf 6710903) (.leaf 6710886))) (by decide +kernel)

private theorem n3267 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 2254438)) (.cut 2 (.leaf 6710886) (.leaf 2516582))) (.cut 0 (.leaf 6710886) (.leaf 2254438))) (.leaf 6710886)) (by decide +kernel)

private theorem n3265 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n3266 n3267

private theorem n3268 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710886) (.cut 1 (.leaf 6711159) (.leaf 6710886))) (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 6710903))) (by decide +kernel)

private theorem n3264 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n3265 n3268

private theorem n3269 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨932017696,947764822⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 2254438) (.leaf 6710886))) (.leaf 6710886)) (by decide +kernel)

private theorem n3263 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨916270571,947764822⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n3264 n3269

private theorem n3261 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨916270571,947764822⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n3262 n3263

private theorem n3273 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.cut 2 (.leaf 1123942) (.leaf 1118752)) (.leaf 1123936)) (.leaf 1123936))) (.cut 3 (.leaf 1119488) (.cut 1 (.leaf 1118544) (.leaf 1118480)))) (by decide +kernel)

private theorem n3274 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1118816) (.leaf 1118496)) (.leaf 1118480))) (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118816) (.leaf 1118480)))) (by decide +kernel)

private theorem n3272 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n3273 n3274

private theorem n3275 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨932017696,947764822⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1123664) (.leaf 1118480)) (by decide +kernel)

private theorem n3271 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n3272 n3275

private theorem n3277 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 2516582) (.leaf 1123942)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 2516582) (.leaf 1205862)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n3278 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨932017696,947764822⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2254438) (.leaf 0)) (.leaf 6710886)) (by decide +kernel)

private theorem n3276 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n3277 n3278

private theorem n3270 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n3271 n3276

private theorem n3260 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n3261 n3270

private theorem n3212 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n3213 n3260

theorem covered : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := n3212

end Nakano.ExpandingRows.R002B052
