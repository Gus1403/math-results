import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B060

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n4250 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,932017696⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 2236962) (.cut 2 (.cut 3 (.leaf 2516582) (.leaf 2236962)) (.cut 3 (.cut 1 (.cut 0 (.leaf 1122850) (.leaf 1140326)) (.leaf 1140326)) (.leaf 2236962)))) (by decide +kernel)

private theorem n4251 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨932017696,947764822⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118481) (.leaf 2236962)) (by decide +kernel)

private theorem n4249 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,947764822⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n4250 n4251

private theorem n4252 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,947764822⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n4248 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,947764822⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n4249 n4252

private theorem n4256 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨916270571,932017696⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 2236962) (by decide +kernel)

private theorem n4260 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,924144133⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118754) (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.cut 1 (.leaf 1118754) (.leaf 1118498))))) (by decide +kernel)

private theorem n4261 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨924144133,932017696⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118754) (.cut 2 (.leaf 1123942) (.cut 3 (.leaf 1118481) (.leaf 1118498)))) (by decide +kernel)

private theorem n4259 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n4260 n4261

private theorem n4262 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 2236962) (by decide +kernel)

private theorem n4258 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n4259 n4262

private theorem n4266 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨916270571,924144133⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1118754) (by decide +kernel)

private theorem n4269 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118566) (.cut 3 (.leaf 1118482) (.leaf 1118498))) (.cut 2 (.leaf 1118566) (.cut 3 (.leaf 1118481) (.leaf 1118502)))) (.cut 0 (.leaf 1118498) (.leaf 1118549))) (by decide +kernel)

private theorem n4270 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118754) (.leaf 1118498)) (by decide +kernel)

private theorem n4268 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4269 n4270

private theorem n4273 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,920207352⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118498)) (.cut 3 (.leaf 1118502) (.leaf 1118498))) (.cut 2 (.cut 3 (.leaf 1118482) (.leaf 1118502)) (.cut 3 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n4274 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨920207352,924144133⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.leaf 1118566) (.cut 3 (.leaf 1118481) (.leaf 1118498)))) (by decide +kernel)

private theorem n4272 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n4273 n4274

private theorem n4275 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118498) (.leaf 1118498)) (by decide +kernel)

private theorem n4271 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4272 n4275

private theorem n4267 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n4268 n4271

private theorem n4265 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,924144133⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n4266 n4267

private theorem n4276 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨924144133,932017696⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118754) (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118498)) (.cut 3 (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118498)) (.leaf 1118498)) (.leaf 1118498)))) (by decide +kernel)

private theorem n4264 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n4265 n4276

private theorem n4277 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 2236962) (by decide +kernel)

private theorem n4263 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n4264 n4277

private theorem n4257 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n4258 n4263

private theorem n4255 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,932017696⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n4256 n4257

private theorem n4278 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨932017696,947764822⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118481) (.leaf 2236962)) (by decide +kernel)

private theorem n4254 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,947764822⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n4255 n4278

private theorem n4279 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,947764822⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n4253 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,947764822⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n4254 n4279

private theorem n4247 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,947764822⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n4248 n4253

private theorem n4285 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨335544320,352321536⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118481) (.leaf 6710886)) (by decide +kernel)

private theorem n4287 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 2516582) (by decide +kernel)

private theorem n4288 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1189478) (.leaf 2236962))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1205862) (.leaf 6710886)))) (.cut 0 (.leaf 2236962) (.leaf 6710886))) (by decide +kernel)

private theorem n4286 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨352321536,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n4287 n4288

private theorem n4284 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n4285 n4286

private theorem n4289 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1118754) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)))) (by decide +kernel)

private theorem n4283 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,932017696⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n4284 n4289

private theorem n4290 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨932017696,947764822⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118481) (.leaf 6710886))) (.leaf 6710886)) (by decide +kernel)

private theorem n4282 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,947764822⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n4283 n4290

private theorem n4291 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,947764822⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710886) (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 0)))) (.leaf 7829367)) (by decide +kernel)

private theorem n4281 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,947764822⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n4282 n4291

private theorem n4298 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,924144133⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1205862) (.cut 3 (.leaf 1118549) (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1118822)) (.leaf 1118822)))) (.cut 2 (.leaf 1123942) (.cut 3 (.leaf 1118481) (.leaf 1123942)))) (by decide +kernel)

private theorem n4299 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨924144133,932017696⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1140326) (.leaf 1118754)) (by decide +kernel)

private theorem n4297 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n4298 n4299

private theorem n4302 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1118754) (.leaf 1123942)) (.leaf 1122850)) (.leaf 2236962)) (.cut 3 (.cut 1 (.cut 0 (.leaf 1118754) (.leaf 1123942)) (.leaf 1118754)) (.leaf 2236962))) (by decide +kernel)

private theorem n4304 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,924144133⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1205862) (.cut 1 (.leaf 2516582) (.leaf 2516582))) (by decide +kernel)

private theorem n4305 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,924144133⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1123942) (.leaf 1123942)) (.cut 0 (.leaf 1123942) (.leaf 1123942))) (.cut 1 (.cut 0 (.leaf 2236962) (.leaf 2516582)) (.leaf 2254439))) (by decide +kernel)

private theorem n4303 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,924144133⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4304 n4305

private theorem n4301 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,924144133⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n4302 n4303

private theorem n4306 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨924144133,932017696⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 2236962) (.cut 2 (.cut 3 (.leaf 1205862) (.leaf 2236962)) (.cut 3 (.leaf 1123942) (.leaf 2236962)))) (by decide +kernel)

private theorem n4300 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n4301 n4306

private theorem n4296 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n4297 n4300

private theorem n4312 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1118549)) (.leaf 1118566)) (by decide +kernel)

private theorem n4313 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118822) (.cut 3 (.leaf 1118502) (.leaf 1118498))) (.cut 2 (.leaf 1118822) (.leaf 1118822))) (.cut 0 (.leaf 1118822) (.leaf 1118822))) (by decide +kernel)

private theorem n4311 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4312 n4313

private theorem n4316 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,920207352⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118502)) (.cut 3 (.leaf 1118482) (.leaf 1118502))) (.cut 2 (.leaf 1118822) (.cut 3 (.leaf 1118481) (.leaf 1118502)))) (by decide +kernel)

private theorem n4317 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨920207352,924144133⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118566)) (by decide +kernel)

private theorem n4315 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n4316 n4317

private theorem n4319 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,920207352⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118498)) (.cut 3 (.leaf 1118502) (.leaf 1118498))) (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118566)) (.cut 3 (.leaf 1118566) (.leaf 1118566)))) (by decide +kernel)

private theorem n4320 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨920207352,924144133⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118822) (.cut 3 (.leaf 1118502) (.leaf 1118498))) (.cut 2 (.leaf 1118822) (.leaf 1118822))) (by decide +kernel)

private theorem n4318 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4319 n4320

private theorem n4314 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4315 n4318

private theorem n4310 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n4311 n4314

private theorem n4322 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,924144133⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118822) (.cut 1 (.cut 0 (.cut 2 (.leaf 1119846) (.leaf 1119846)) (.leaf 1123942)) (.cut 0 (.leaf 1118822) (.leaf 1119846)))) (by decide +kernel)

private theorem n4324 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,924144133⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118566) (.leaf 1118822)) (.leaf 1118566)) (.leaf 1118822)) (by decide +kernel)

private theorem n4326 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,920207352⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118550) (.leaf 1118822)) (.cut 3 (.leaf 1118566) (.leaf 1118822))) (.cut 2 (.leaf 1119846) (.cut 3 (.leaf 1118502) (.leaf 1118822)))) (by decide +kernel)

private theorem n4327 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨920207352,924144133⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118822) (.leaf 1118822)) (.leaf 1119846)) (by decide +kernel)

private theorem n4325 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,924144133⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4326 n4327

private theorem n4323 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,924144133⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4324 n4325

private theorem n4321 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,924144133⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n4322 n4323

private theorem n4309 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,924144133⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n4310 n4321

private theorem n4329 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨924144133,932017696⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118481) (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118822)) (.leaf 1118754))) (.cut 3 (.leaf 1118822) (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118822)) (.leaf 1118498)))) (by decide +kernel)

private theorem n4330 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨924144133,932017696⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1140326) (.cut 3 (.leaf 1118481) (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1118822)) (.leaf 1118822)))) (by decide +kernel)

private theorem n4328 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨924144133,932017696⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n4329 n4330

private theorem n4308 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n4309 n4328

private theorem n4334 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118754) (.cut 2 (.leaf 1123942) (.leaf 1123942))) (.leaf 1118754)) (.leaf 2236962)) (by decide +kernel)

private theorem n4335 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118754) (.cut 2 (.leaf 1123942) (.leaf 1123942))) (.leaf 1118754)) (.leaf 1122850)) (by decide +kernel)

private theorem n4333 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4334 n4335

private theorem n4338 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,924144133⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1123942) (.leaf 1123942)) (.leaf 1123942)) (.cut 0 (.leaf 1123942) (.leaf 1123942))) (by decide +kernel)

private theorem n4339 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,924144133⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 2236962) (.leaf 2516582)) (.cut 0 (.leaf 1188386) (.leaf 2254438))) (by decide +kernel)

private theorem n4337 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,924144133⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4338 n4339

private theorem n4340 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,924144133⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 1123942) (.leaf 1123942)) (.cut 2 (.leaf 1123942) (.leaf 1123942))) (.cut 0 (.leaf 1123942) (.leaf 1123942))) (.cut 1 (.leaf 1205862) (.leaf 2254438))) (by decide +kernel)

private theorem n4336 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,924144133⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4337 n4340

private theorem n4332 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,924144133⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n4333 n4336

private theorem n4342 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨924144133,932017696⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 1188386) (by decide +kernel)

private theorem n4344 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨924144133,932017696⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118754) (.leaf 1123942)) (.leaf 1123942)) (.leaf 1188386)) (by decide +kernel)

private theorem n4345 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨924144133,932017696⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118754) (.leaf 1123942)) (.cut 0 (.leaf 1118754) (.leaf 1118822))) (.leaf 2236962)) (by decide +kernel)

private theorem n4343 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨924144133,932017696⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4344 n4345

private theorem n4341 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨924144133,932017696⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n4342 n4343

private theorem n4331 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n4332 n4341

private theorem n4307 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n4308 n4331

private theorem n4295 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n4296 n4307

private theorem n4348 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1140326) (.leaf 1118754)) (.leaf 1123941)) (by decide +kernel)

private theorem n4352 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨916270571,924144133⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 2516582) (.cut 1 (.leaf 6710886) (.leaf 2516582))) (by decide +kernel)

private theorem n4353 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨916270571,924144133⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1205862)) (.leaf 1205862)) (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 2516582)) (.leaf 2516582))) (by decide +kernel)

private theorem n4351 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨916270571,924144133⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4352 n4353

private theorem n4354 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨916270571,924144133⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1205862) (.leaf 6710886)) (.cut 3 (.leaf 2516582) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n4350 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,924144133⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n4351 n4354

private theorem n4355 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨924144133,932017696⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1205862) (.leaf 2516582))) (.leaf 6710886)) (by decide +kernel)

private theorem n4349 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n4350 n4355

private theorem n4347 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n4348 n4349

private theorem n4360 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨916270571,924144133⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118481) (.cut 1 (.cut 0 (.leaf 1123942) (.leaf 1119590)) (.leaf 1123942))) (by decide +kernel)

private theorem n4362 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨916270571,924144133⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118481)) (.leaf 1118482)) (by decide +kernel)

private theorem n4363 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨916270571,924144133⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1123942) (.leaf 1123942)) (.cut 2 (.leaf 1123942) (.leaf 1123942))) (.cut 0 (.leaf 1123942) (.leaf 1119590))) (by decide +kernel)

private theorem n4361 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨916270571,924144133⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4362 n4363

private theorem n4359 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨916270571,924144133⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n4360 n4361

private theorem n4364 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨916270571,924144133⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1123942)) (.cut 3 (.leaf 1118498) (.cut 1 (.cut 0 (.leaf 1123942) (.leaf 1119846)) (.leaf 1123942)))) (by decide +kernel)

private theorem n4358 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,924144133⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n4359 n4364

private theorem n4365 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨924144133,932017696⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1119573) (.cut 3 (.leaf 1118481) (.leaf 1123942))) (.leaf 1119589)) (by decide +kernel)

private theorem n4357 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n4358 n4365

private theorem n4369 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨916270571,924144133⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1140326) (.leaf 1205862)) (.cut 0 (.leaf 1123942) (.leaf 1205862))) (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 2516582)) (.cut 0 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n4370 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨916270571,924144133⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.cut 2 (.leaf 1205862) (.leaf 1205862))) (.cut 0 (.leaf 1123942) (.leaf 1140326))) (.cut 1 (.leaf 2516582) (.leaf 2516582))) (by decide +kernel)

private theorem n4368 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨916270571,924144133⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4369 n4370

private theorem n4372 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨916270571,924144133⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1205862)) (.leaf 1205862)) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n4373 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨916270571,924144133⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1205862)) (.cut 0 (.leaf 1205862) (.leaf 1205862))) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n4371 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨916270571,924144133⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4372 n4373

private theorem n4367 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,924144133⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n4368 n4371

private theorem n4375 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨924144133,932017696⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1205862) (.cut 1 (.leaf 2516582) (.leaf 2254438))) (.cut 3 (.cut 1 (.cut 0 (.leaf 1123942) (.leaf 1123942)) (.leaf 1123942)) (.cut 1 (.leaf 2516582) (.leaf 2254438)))) (by decide +kernel)

private theorem n4376 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨924144133,932017696⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1205862) (.leaf 2516582)) (.cut 3 (.cut 1 (.leaf 1205862) (.leaf 1205862)) (.cut 1 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n4374 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨924144133,932017696⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n4375 n4376

private theorem n4366 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n4367 n4374

private theorem n4356 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n4357 n4366

private theorem n4346 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n4347 n4356

private theorem n4294 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,932017696⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n4295 n4346

private theorem n4379 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨932017696,947764822⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1123925) (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 2236962)) (.leaf 2236962))) (by decide +kernel)

private theorem n4380 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨932017696,947764822⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1123942) (.leaf 1118754)) (.leaf 1118754)) (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 2236962)) (.leaf 2236962))) (by decide +kernel)

private theorem n4378 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨932017696,947764822⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n4379 n4380

private theorem n4382 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨932017696,947764822⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118481) (.leaf 6710886)) (by decide +kernel)

private theorem n4383 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨932017696,947764822⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1123942) (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1123942) (.leaf 2254438))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1118754) (.leaf 2516582)))) (.leaf 6710886))) (by decide +kernel)

private theorem n4381 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨932017696,947764822⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n4382 n4383

private theorem n4377 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨932017696,947764822⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n4378 n4381

private theorem n4293 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,947764822⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n4294 n4377

private theorem n4386 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 6710886) (by decide +kernel)

private theorem n4388 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710886) (.leaf 6710903))) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 0)) (by decide +kernel)

private theorem n4389 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710903) (.leaf 6710886))) (.cut 0 (.leaf 6710886) (.leaf 6715255))) (.leaf 0)) (by decide +kernel)

private theorem n4387 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n4388 n4389

private theorem n4385 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,932017696⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n4386 n4387

private theorem n4390 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨932017696,947764822⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 2236962) (.cut 2 (.leaf 6710886) (.cut 3 (.cut 1 (.cut 0 (.leaf 2236962) (.leaf 6710886)) (.leaf 2236962)) (.leaf 0)))) (by decide +kernel)

private theorem n4384 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,947764822⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n4385 n4390

private theorem n4292 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,947764822⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n4293 n4384

private theorem n4280 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,947764822⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n4281 n4292

private theorem n4246 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨916270571,947764822⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n4247 n4280

theorem covered : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨916270571,947764822⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := n4246

end Nakano.ExpandingRows.R001B060
