import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R004B008

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n258 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710903)) (.leaf 0)) (by decide +kernel)

private theorem n265 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6711159) (.cut 3 (.leaf 6715248) (.leaf 7829367))) (.cut 2 (.leaf 6710903) (.cut 3 (.leaf 6715248) (.leaf 7829367)))) (by decide +kernel)

private theorem n266 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710903) (.leaf 6711159))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710896) (.leaf 6710903)))) (by decide +kernel)

private theorem n264 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n265 n266

private theorem n267 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n263 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n264 n267

private theorem n272 : Verified (ceiling 4) ⟨⟨1073741824,1107296256⟩,⟨821787821,837534946⟩,⟨369098752,385875968⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6715136) (.leaf 6715136)) (.cut 0 (.cut 2 (.leaf 6711152) (.leaf 6715248)) (.cut 2 (.leaf 6711040) (.leaf 6715136)))) (.cut 1 (.leaf 6715255) (.leaf 6780791))) (by decide +kernel)

private theorem n273 : Verified (ceiling 4) ⟨⟨1073741824,1107296256⟩,⟨821787821,837534946⟩,⟨385875968,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6715136) (.leaf 6715136)) (.cut 0 (.cut 2 (.leaf 6715248) (.leaf 6711040)) (.cut 2 (.leaf 6715248) (.leaf 6711040)))) (.leaf 7829367)) (by decide +kernel)

private theorem n271 : Verified (ceiling 4) ⟨⟨1073741824,1107296256⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n272 n273

private theorem n275 : Verified (ceiling 4) ⟨⟨1107296256,1140850688⟩,⟨821787821,837534946⟩,⟨369098752,385875968⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6715136) (.leaf 6715136)) (.cut 0 (.leaf 6715136) (.leaf 6715136))) (.cut 1 (.leaf 7829367) (.leaf 7829367))) (by decide +kernel)

private theorem n276 : Verified (ceiling 4) ⟨⟨1107296256,1140850688⟩,⟨821787821,837534946⟩,⟨385875968,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6715136) (.leaf 6715136)) (.cut 0 (.leaf 6780672) (.leaf 6780672))) (.cut 1 (.leaf 0) (.leaf 6780791))) (by decide +kernel)

private theorem n274 : Verified (ceiling 4) ⟨⟨1107296256,1140850688⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n275 n276

private theorem n270 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n271 n274

private theorem n279 : Verified (ceiling 4) ⟨⟨1073741824,1107296256⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6715248) (.leaf 6715248)) (.cut 0 (.leaf 6711152) (.leaf 6710896))) (.cut 1 (.leaf 7829367) (.leaf 6780791))) (by decide +kernel)

private theorem n282 : Verified (ceiling 4) ⟨⟨1073741824,1107296256⟩,⟨837534946,845408508⟩,⟨385875968,402653184⟩,⟨1895529645,1927023895⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6715248) (.leaf 6715248)) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710880)) (.cut 3 (.leaf 6709248) (.leaf 6710784)))) (by decide +kernel)

private theorem n283 : Verified (ceiling 4) ⟨⟨1073741824,1107296256⟩,⟨845408508,853282071⟩,⟨385875968,402653184⟩,⟨1895529645,1927023895⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6715248) (.leaf 6715248)) (.cut 2 (.leaf 6711152) (.cut 3 (.leaf 6709248) (.leaf 6710880)))) (by decide +kernel)

private theorem n281 : Verified (ceiling 4) ⟨⟨1073741824,1107296256⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1895529645,1927023895⟩⟩ := Verified.cut 1 n282 n283

private theorem n284 : Verified (ceiling 4) ⟨⟨1073741824,1107296256⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1927023895,1958518145⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6780791) (.leaf 7829367)) (by decide +kernel)

private theorem n280 : Verified (ceiling 4) ⟨⟨1073741824,1107296256⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 3 n281 n284

private theorem n278 : Verified (ceiling 4) ⟨⟨1073741824,1107296256⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n279 n280

private theorem n286 : Verified (ceiling 4) ⟨⟨1107296256,1140850688⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6711152) (.leaf 6711040)) (.leaf 6711152)) (.cut 1 (.leaf 7829367) (.leaf 6780791))) (by decide +kernel)

private theorem n289 : Verified (ceiling 4) ⟨⟨1107296256,1140850688⟩,⟨837534946,845408508⟩,⟨385875968,402653184⟩,⟨1895529645,1927023895⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710784)) (.cut 3 (.leaf 6684672) (.leaf 6710784))) (.leaf 6715136)) (by decide +kernel)

private theorem n290 : Verified (ceiling 4) ⟨⟨1107296256,1140850688⟩,⟨845408508,853282071⟩,⟨385875968,402653184⟩,⟨1895529645,1927023895⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6711152) (.cut 3 (.leaf 6709248) (.leaf 6710880))) (.cut 2 (.leaf 6711152) (.cut 3 (.leaf 6709248) (.leaf 6710880)))) (by decide +kernel)

private theorem n288 : Verified (ceiling 4) ⟨⟨1107296256,1140850688⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1895529645,1927023895⟩⟩ := Verified.cut 1 n289 n290

private theorem n291 : Verified (ceiling 4) ⟨⟨1107296256,1140850688⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1927023895,1958518145⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 7829367) (.leaf 7829367)) (by decide +kernel)

private theorem n287 : Verified (ceiling 4) ⟨⟨1107296256,1140850688⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 3 n288 n291

private theorem n285 : Verified (ceiling 4) ⟨⟨1107296256,1140850688⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n286 n287

private theorem n277 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n278 n285

private theorem n269 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n270 n277

private theorem n292 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 8947848) (by decide +kernel)

private theorem n268 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n269 n292

private theorem n262 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n263 n268

private theorem n296 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710903) (.cut 3 (.leaf 6711152) (.leaf 7829367))) (.cut 2 (.leaf 6710903) (.cut 3 (.leaf 6711040) (.leaf 7829367)))) (by decide +kernel)

private theorem n297 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710880) (.leaf 6710903))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710784) (.leaf 6710887)))) (by decide +kernel)

private theorem n295 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n296 n297

private theorem n298 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 7829367) (by decide +kernel)

private theorem n294 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n295 n298

private theorem n303 : Verified (ceiling 4) ⟨⟨1140850688,1174405120⟩,⟨821787821,837534946⟩,⟨369098752,385875968⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6715136) (.leaf 6715136)) (.leaf 6715136)) (.cut 1 (.leaf 7829367) (.leaf 7829367))) (by decide +kernel)

private theorem n304 : Verified (ceiling 4) ⟨⟨1140850688,1174405120⟩,⟨821787821,837534946⟩,⟨385875968,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6780672) (.leaf 6780672)) (.cut 0 (.cut 2 (.leaf 6715136) (.leaf 6715136)) (.cut 2 (.leaf 6715136) (.leaf 6715136)))) (.cut 1 (.leaf 6709248) (.leaf 7829367))) (by decide +kernel)

private theorem n302 : Verified (ceiling 4) ⟨⟨1140850688,1174405120⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n303 n304

private theorem n306 : Verified (ceiling 4) ⟨⟨1174405120,1207959552⟩,⟨821787821,837534946⟩,⟨369098752,385875968⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6780672) (.leaf 6715136)) (.cut 1 (.cut 0 (.leaf 6780791) (.leaf 6780791)) (.cut 0 (.leaf 6780791) (.leaf 6715255)))) (by decide +kernel)

private theorem n307 : Verified (ceiling 4) ⟨⟨1174405120,1207959552⟩,⟨821787821,837534946⟩,⟨385875968,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6713344) (.leaf 0)) (.leaf 6778880)) (.cut 0 (.leaf 6715136) (.leaf 6715136))) (.cut 1 (.leaf 6715136) (.cut 0 (.leaf 6715255) (.leaf 6715255)))) (by decide +kernel)

private theorem n305 : Verified (ceiling 4) ⟨⟨1174405120,1207959552⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n306 n307

private theorem n301 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n302 n305

private theorem n310 : Verified (ceiling 4) ⟨⟨1140850688,1174405120⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6715136) (.leaf 6711040)) (.cut 1 (.leaf 7829367) (.leaf 6780791))) (by decide +kernel)

private theorem n311 : Verified (ceiling 4) ⟨⟨1140850688,1174405120⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6715136) (.leaf 6715136)) (.cut 0 (.leaf 6715136) (.leaf 6711040))) (.cut 1 (.cut 0 (.leaf 6715255) (.leaf 6780791)) (.cut 0 (.leaf 6715255) (.leaf 6780791)))) (by decide +kernel)

private theorem n309 : Verified (ceiling 4) ⟨⟨1140850688,1174405120⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n310 n311

private theorem n313 : Verified (ceiling 4) ⟨⟨1174405120,1207959552⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6711040) (.leaf 6710784)) (.cut 1 (.leaf 7829367) (.leaf 6715255))) (by decide +kernel)

private theorem n314 : Verified (ceiling 4) ⟨⟨1174405120,1207959552⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6715136) (.leaf 6715136)) (.leaf 6715136)) (.cut 1 (.cut 0 (.leaf 6780791) (.leaf 6780791)) (.cut 0 (.leaf 6780791) (.leaf 6780791)))) (by decide +kernel)

private theorem n312 : Verified (ceiling 4) ⟨⟨1174405120,1207959552⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n313 n314

private theorem n308 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n309 n312

private theorem n300 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n301 n308

private theorem n315 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 8947848) (by decide +kernel)

private theorem n299 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n300 n315

private theorem n293 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n294 n299

private theorem n261 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n262 n293

private theorem n318 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710887) (.leaf 6710887)) (.leaf 6710886)) (.leaf 0)) (by decide +kernel)

private theorem n323 : Verified (ceiling 4) ⟨⟨1073741824,1107296256⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6711152) (.leaf 6710880)) (.leaf 6715255)) (by decide +kernel)

private theorem n324 : Verified (ceiling 4) ⟨⟨1073741824,1107296256⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6715248) (.leaf 6715248)) (.cut 0 (.leaf 6710896) (.leaf 6710896))) (.cut 1 (.leaf 7829367) (.leaf 6780791))) (by decide +kernel)

private theorem n322 : Verified (ceiling 4) ⟨⟨1073741824,1107296256⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n323 n324

private theorem n325 : Verified (ceiling 4) ⟨⟨1107296256,1140850688⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710903) (.leaf 6715255)) (.cut 3 (.cut 1 (.cut 0 (.leaf 6711152) (.leaf 6711152)) (.leaf 6711152)) (.cut 1 (.leaf 7829367) (.leaf 6715255)))) (by decide +kernel)

private theorem n321 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n322 n325

private theorem n326 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710887) (.cut 3 (.leaf 6710903) (.leaf 6711159))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710887) (.leaf 6710903)))) (by decide +kernel)

private theorem n320 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n321 n326

private theorem n327 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n319 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n320 n327

private theorem n317 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n318 n319

private theorem n329 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 0)) (by decide +kernel)

private theorem n333 : Verified (ceiling 4) ⟨⟨1140850688,1174405120⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6711159)) (.cut 3 (.cut 1 (.cut 0 (.leaf 6711040) (.leaf 6710784)) (.leaf 6710896)) (.cut 1 (.leaf 7829367) (.leaf 6715255)))) (by decide +kernel)

private theorem n334 : Verified (ceiling 4) ⟨⟨1174405120,1207959552⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710903)) (.cut 3 (.cut 1 (.leaf 6711040) (.leaf 6710784)) (.cut 1 (.leaf 7829367) (.leaf 6711159)))) (by decide +kernel)

private theorem n332 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n333 n334

private theorem n335 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710880) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710880) (.leaf 6710886)))) (by decide +kernel)

private theorem n331 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n332 n335

private theorem n336 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 7829367) (by decide +kernel)

private theorem n330 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n331 n336

private theorem n328 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n329 n330

private theorem n316 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n317 n328

private theorem n260 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n261 n316

private theorem n337 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n259 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n260 n337

private theorem n257 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n258 n259

private theorem n339 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 0)) (by decide +kernel)

private theorem n346 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710903) (.cut 3 (.leaf 6711040) (.leaf 6780791))) (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 6709248) (.leaf 6715255)))) (by decide +kernel)

private theorem n347 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 6710784) (.leaf 6710886))) (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 6710784) (.leaf 6710886)))) (by decide +kernel)

private theorem n345 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n346 n347

private theorem n348 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 7829367) (by decide +kernel)

private theorem n344 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n345 n348

private theorem n353 : Verified (ceiling 4) ⟨⟨1207959552,1241513984⟩,⟨821787821,837534946⟩,⟨369098752,385875968⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6713344) (.leaf 6715136)) (.cut 1 (.cut 0 (.leaf 6780791) (.leaf 6780784)) (.cut 0 (.leaf 6715255) (.leaf 6715255)))) (by decide +kernel)

private theorem n354 : Verified (ceiling 4) ⟨⟨1207959552,1241513984⟩,⟨821787821,837534946⟩,⟨385875968,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6713344) (.leaf 6713344)) (.cut 0 (.leaf 6715136) (.leaf 6713344))) (.cut 1 (.leaf 6780672) (.cut 0 (.leaf 6780791) (.leaf 6780791)))) (by decide +kernel)

private theorem n352 : Verified (ceiling 4) ⟨⟨1207959552,1241513984⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n353 n354

private theorem n356 : Verified (ceiling 4) ⟨⟨1241513984,1275068416⟩,⟨821787821,837534946⟩,⟨369098752,385875968⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6715136) (.cut 1 (.leaf 7829360) (.cut 0 (.leaf 6715248) (.leaf 6715248)))) (by decide +kernel)

private theorem n357 : Verified (ceiling 4) ⟨⟨1241513984,1275068416⟩,⟨821787821,837534946⟩,⟨385875968,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6778880) (.leaf 6778880)) (.cut 1 (.leaf 6780672) (.cut 0 (.leaf 6780784) (.leaf 6780784)))) (by decide +kernel)

private theorem n355 : Verified (ceiling 4) ⟨⟨1241513984,1275068416⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n356 n357

private theorem n351 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n352 n355

private theorem n360 : Verified (ceiling 4) ⟨⟨1207959552,1241513984⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6711040) (.cut 1 (.leaf 6780791) (.leaf 6711159))) (by decide +kernel)

private theorem n361 : Verified (ceiling 4) ⟨⟨1207959552,1241513984⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6715136) (.leaf 6711040)) (.leaf 6715136)) (.cut 1 (.cut 0 (.leaf 6780791) (.leaf 6780791)) (.cut 0 (.leaf 6780791) (.leaf 6715255)))) (by decide +kernel)

private theorem n359 : Verified (ceiling 4) ⟨⟨1207959552,1241513984⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n360 n361

private theorem n363 : Verified (ceiling 4) ⟨⟨1241513984,1275068416⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6711040) (.leaf 6780791)) (by decide +kernel)

private theorem n364 : Verified (ceiling 4) ⟨⟨1241513984,1275068416⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6715136) (.leaf 6711040)) (.cut 1 (.cut 0 (.leaf 6780791) (.cut 2 (.leaf 6711152) (.leaf 6711152))) (.cut 0 (.leaf 6715255) (.leaf 6711159)))) (by decide +kernel)

private theorem n362 : Verified (ceiling 4) ⟨⟨1241513984,1275068416⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n363 n364

private theorem n358 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n359 n362

private theorem n350 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n351 n358

private theorem n365 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 7829384) (.leaf 7829367)) (by decide +kernel)

private theorem n349 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n350 n365

private theorem n343 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n344 n349

private theorem n368 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 6709248) (.leaf 6711159))) (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 6709248) (.leaf 6711152)))) (.cut 0 (.leaf 6710896) (.leaf 6710896))) (by decide +kernel)

private theorem n369 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 7829367) (by decide +kernel)

private theorem n367 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n368 n369

private theorem n373 : Verified (ceiling 4) ⟨⟨1275068416,1308622848⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6715136) (.cut 1 (.leaf 7829360) (.leaf 6780784))) (.cut 3 (.cut 1 (.leaf 6778880) (.leaf 6713344)) (.cut 1 (.leaf 7829248) (.cut 0 (.leaf 6780784) (.leaf 6780784))))) (by decide +kernel)

private theorem n374 : Verified (ceiling 4) ⟨⟨1308622848,1342177280⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6713344) (.cut 1 (.leaf 6780672) (.leaf 6780784))) (.cut 3 (.leaf 6778880) (.cut 1 (.leaf 7829248) (.cut 0 (.leaf 6780784) (.leaf 6780672))))) (by decide +kernel)

private theorem n372 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n373 n374

private theorem n376 : Verified (ceiling 4) ⟨⟨1275068416,1308622848⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6715255)) (.cut 3 (.leaf 6715136) (.cut 1 (.cut 0 (.leaf 6780784) (.leaf 6780784)) (.cut 0 (.leaf 6711152) (.leaf 6711152))))) (by decide +kernel)

private theorem n377 : Verified (ceiling 4) ⟨⟨1308622848,1342177280⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6711159)) (.cut 3 (.leaf 6715136) (.cut 1 (.leaf 6780784) (.leaf 6715248)))) (by decide +kernel)

private theorem n375 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n376 n377

private theorem n371 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n372 n375

private theorem n378 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 7829640) (.leaf 7829367)) (by decide +kernel)

private theorem n370 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n371 n378

private theorem n366 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n367 n370

private theorem n342 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n343 n366

private theorem n381 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6711159) (.leaf 6710886)) (.leaf 0)) (by decide +kernel)

private theorem n384 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710887)) (.cut 3 (.leaf 6711040) (.leaf 7829367))) (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710886)) (.cut 3 (.leaf 6710784) (.leaf 6780791)))) (by decide +kernel)

private theorem n385 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710784) (.leaf 6710886))) (.leaf 6710903)) (by decide +kernel)

private theorem n383 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n384 n385

private theorem n386 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 7829367) (by decide +kernel)

private theorem n382 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n383 n386

private theorem n380 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n381 n382

private theorem n388 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.leaf 6711159) (by decide +kernel)

private theorem n390 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710896) (.cut 3 (.leaf 6710784) (.leaf 6715255))) (.cut 2 (.leaf 6710896) (.cut 3 (.leaf 6710784) (.leaf 6711159)))) (.cut 0 (.leaf 6710880) (.leaf 6710880))) (by decide +kernel)

private theorem n391 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 7829367) (by decide +kernel)

private theorem n389 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n390 n391

private theorem n387 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n388 n389

private theorem n379 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n380 n387

private theorem n341 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n342 n379

private theorem n392 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n340 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n341 n392

private theorem n338 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n339 n340

private theorem n256 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n257 n338

private theorem n394 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨884776321,947764822⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710886) (.cut 3 (.cut 1 (.cut 0 (.leaf 6711159) (.leaf 6710903)) (.leaf 1118481)) (.leaf 0))) (by decide +kernel)

private theorem n395 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨884776321,947764822⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118481) (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 1118480)) (.leaf 0))) (by decide +kernel)

private theorem n393 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨884776321,947764822⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n394 n395

private theorem n255 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n256 n393

theorem covered : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := n255

end Nakano.ExpandingRows.R004B008
