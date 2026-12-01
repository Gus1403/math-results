import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B004

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n244 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118464)) (.cut 0 (.leaf 1118480) (.leaf 1118480))) (by decide +kernel)

private theorem n246 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1468006) (.cut 3 (.leaf 1140224) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1468000)) (.cut 3 (.leaf 1118208) (.leaf 1467904)))) (by decide +kernel)

private theorem n249 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨837534946,853282071⟩,⟨335544320,352321536⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1468000) (.cut 0 (.leaf 1123942) (.leaf 1119584)))) (by decide +kernel)

private theorem n251 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1123840) (.cut 0 (.leaf 1118464) (.leaf 1118464))) (by decide +kernel)

private theorem n252 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 1114112)) (.cut 0 (.cut 2 (.leaf 1136224) (.leaf 1123936)) (.cut 2 (.leaf 1205862) (.cut 3 (.leaf 1118208) (.leaf 1118208))))) (by decide +kernel)

private theorem n250 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n251 n252

private theorem n248 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n249 n250

private theorem n254 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨837534946,853282071⟩,⟨335544320,352321536⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.leaf 1468006)) (by decide +kernel)

private theorem n256 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 1119840) (by decide +kernel)

private theorem n258 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨837534946,845408508⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1205760) (.cut 2 (.leaf 1119488) (.leaf 1134592))) (by decide +kernel)

private theorem n259 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨845408508,853282071⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1140320) (.cut 3 (.leaf 1114112) (.leaf 1123840))) (.cut 2 (.leaf 1123936) (.cut 3 (.leaf 1114112) (.leaf 1119744)))) (by decide +kernel)

private theorem n257 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n258 n259

private theorem n255 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n256 n257

private theorem n253 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n254 n255

private theorem n247 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n248 n253

private theorem n245 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n246 n247

private theorem n243 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n244 n245

private theorem n262 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1048576)) (.cut 3 (.leaf 0) (.leaf 1114112))) (.cut 2 (.leaf 1119744) (.cut 3 (.leaf 0) (.leaf 1048576)))) (by decide +kernel)

private theorem n264 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 1114112) (.leaf 1118208)))) (by decide +kernel)

private theorem n265 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 1118208)) (.cut 3 (.leaf 1048576) (.leaf 1138688))) (by decide +kernel)

private theorem n263 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n264 n265

private theorem n261 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n262 n263

private theorem n268 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 1114112)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n269 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1204224) (.leaf 0)) (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 1048576))) (.leaf 0))) (by decide +kernel)

private theorem n267 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n268 n269

private theorem n273 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119744) (.leaf 1122304)) (.cut 0 (.cut 2 (.leaf 1119744) (.cut 3 (.leaf 0) (.leaf 1114112))) (.leaf 1123840))) (by decide +kernel)

private theorem n274 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1048576) (.cut 0 (.cut 2 (.leaf 1119744) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 0)) (.leaf 1119744)))) (by decide +kernel)

private theorem n272 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n273 n274

private theorem n277 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨837534946,845408508⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1114112) (.leaf 1122304)) (by decide +kernel)

private theorem n278 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨845408508,853282071⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n276 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n277 n278

private theorem n279 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n275 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n276 n279

private theorem n271 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n272 n275

private theorem n282 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1138688) (.cut 0 (.leaf 1140224) (.leaf 1122304))) (by decide +kernel)

private theorem n284 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨837534946,845408508⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 1138688)) (by decide +kernel)

private theorem n285 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨845408508,853282071⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1138688)) (.cut 3 (.leaf 1114112) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1140224)) (.cut 3 (.leaf 1114112) (.leaf 1114112)))) (by decide +kernel)

private theorem n283 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n284 n285

private theorem n281 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n282 n283

private theorem n288 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨837534946,845408508⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1138688) (.leaf 1138688)) (by decide +kernel)

private theorem n289 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨845408508,853282071⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 1138688) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n287 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n288 n289

private theorem n290 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 1048576) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)))) (by decide +kernel)

private theorem n286 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n287 n290

private theorem n280 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n281 n286

private theorem n270 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n271 n280

private theorem n266 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n267 n270

private theorem n260 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n261 n266

private theorem n242 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n243 n260

private theorem n293 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.leaf 1118816) (by decide +kernel)

private theorem n295 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1402470) (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 0) (.leaf 6710784)))) (.cut 2 (.leaf 1136224) (.cut 3 (.leaf 1048576) (.leaf 6710784)))) (by decide +kernel)

private theorem n297 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1205862) (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1205760) (.leaf 1140224)) (.cut 0 (.cut 2 (.leaf 1119584) (.leaf 1205856)) (.leaf 1140320))))) (by decide +kernel)

private theorem n298 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1123941) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1467904) (.cut 0 (.leaf 1123840) (.leaf 1119744))))) (by decide +kernel)

private theorem n296 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n297 n298

private theorem n294 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n295 n296

private theorem n292 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n293 n294

private theorem n300 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118720) (.cut 3 (.leaf 0) (.leaf 1048576))) (.leaf 1140224)) (.cut 0 (.cut 2 (.leaf 1118816) (.cut 3 (.leaf 0) (.leaf 1122304))) (.leaf 1136128))) (by decide +kernel)

private theorem n303 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1466368) (.cut 1 (.leaf 0) (.leaf 1441792))) (.cut 3 (.cut 1 (.leaf 0) (.leaf 1179648)) (.leaf 0))) (by decide +kernel)

private theorem n304 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 0) (.cut 0 (.leaf 1048576) (.leaf 2490368)))) (.cut 3 (.leaf 1441792) (.cut 1 (.leaf 0) (.leaf 2097152)))) (by decide +kernel)

private theorem n302 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n303 n304

private theorem n308 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 1467904) (by decide +kernel)

private theorem n310 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨837534946,845408508⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1467904) (.leaf 1466368)) (.cut 2 (.leaf 1467904) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n311 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨845408508,853282071⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1138688)) (.cut 3 (.leaf 1114112) (.leaf 1179648))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1122304)) (.cut 3 (.leaf 1048576) (.leaf 1179648)))) (by decide +kernel)

private theorem n309 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n310 n311

private theorem n307 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n308 n309

private theorem n313 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1204224) (.cut 0 (.leaf 1138688) (.leaf 1138688))) (by decide +kernel)

private theorem n315 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨837534946,845408508⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 1441792)) (by decide +kernel)

private theorem n316 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨845408508,853282071⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 0)) (.leaf 1114112)) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1048576)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n314 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n315 n316

private theorem n312 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n313 n314

private theorem n306 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n307 n312

private theorem n319 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 1140224) (by decide +kernel)

private theorem n321 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨837534946,845408508⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1467904) (.leaf 2516480)) (.cut 2 (.leaf 1204224) (.leaf 2514944))) (by decide +kernel)

private theorem n322 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨845408508,853282071⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1467904) (.cut 3 (.leaf 1048576) (.leaf 1114112))) (.cut 2 (.leaf 1205760) (.cut 3 (.leaf 1048576) (.leaf 1114112)))) (by decide +kernel)

private theorem n320 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n321 n322

private theorem n318 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n319 n320

private theorem n324 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1466368) (.leaf 1466368)) (by decide +kernel)

private theorem n326 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨837534946,845408508⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n327 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨845408508,853282071⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1048576)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1048576)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n325 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n326 n327

private theorem n323 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n324 n325

private theorem n317 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n318 n323

private theorem n305 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n306 n317

private theorem n301 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n302 n305

private theorem n299 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n300 n301

private theorem n291 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n292 n299

private theorem n241 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n242 n291

theorem covered : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := n241

end Nakano.ExpandingRows.R001B004
