import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R005B005

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n280 : Verified (ceiling 5) ⟨⟨1342177280,1375731712⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6750208) (.leaf 6778880)) (.cut 1 (.leaf 0) (.leaf 6778880))) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n281 : Verified (ceiling 5) ⟨⟨1375731712,1409286144⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6778880) (.cut 1 (.leaf 0) (.leaf 6780672))) (.cut 3 (.cut 1 (.leaf 0) (.leaf 6291456)) (.leaf 0))) (by decide +kernel)

private theorem n279 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n280 n281

private theorem n284 : Verified (ceiling 5) ⟨⟨1342177280,1375731712⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6713344) (.leaf 6713344)) (.cut 1 (.cut 0 (.leaf 6715136) (.leaf 6715136)) (.cut 0 (.leaf 6715248) (.leaf 6715136)))) (by decide +kernel)

private theorem n285 : Verified (ceiling 5) ⟨⟨1342177280,1375731712⟩,⟨837534946,853282071⟩,⟨419430400,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6713344) (.leaf 6713344)) (.leaf 6780672)) (by decide +kernel)

private theorem n283 : Verified (ceiling 5) ⟨⟨1342177280,1375731712⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n284 n285

private theorem n286 : Verified (ceiling 5) ⟨⟨1375731712,1409286144⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6713344) (.cut 1 (.leaf 6780672) (.leaf 6780672))) (.cut 3 (.leaf 6778880) (.cut 1 (.leaf 0) (.leaf 6710784)))) (by decide +kernel)

private theorem n282 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n283 n286

private theorem n278 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n279 n282

private theorem n287 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 7829360) (.leaf 7829640)) (by decide +kernel)

private theorem n277 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n278 n287

private theorem n288 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 6750208) (.leaf 6778880))) (.leaf 0)) (by decide +kernel)

private theorem n276 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n277 n288

private theorem n293 : Verified (ceiling 5) ⟨⟨1409286144,1442840576⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6778880) (.cut 1 (.leaf 0) (.leaf 6780672))) (.cut 3 (.cut 1 (.leaf 0) (.leaf 6684672)) (.leaf 0))) (by decide +kernel)

private theorem n294 : Verified (ceiling 5) ⟨⟨1442840576,1476395008⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6750208) (.cut 1 (.leaf 6291456) (.leaf 6780672))) (.cut 3 (.cut 1 (.leaf 0) (.leaf 6684672)) (.leaf 0))) (by decide +kernel)

private theorem n292 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n293 n294

private theorem n296 : Verified (ceiling 5) ⟨⟨1409286144,1442840576⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6713344) (.cut 1 (.leaf 6780672) (.leaf 6715136))) (.cut 3 (.leaf 6778880) (.cut 1 (.leaf 0) (.leaf 6711040)))) (by decide +kernel)

private theorem n297 : Verified (ceiling 5) ⟨⟨1442840576,1476395008⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6713344) (.leaf 7829504)) (.cut 3 (.leaf 6778880) (.cut 1 (.leaf 6684672) (.leaf 6715136)))) (by decide +kernel)

private theorem n295 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n296 n297

private theorem n291 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n292 n295

private theorem n298 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 7829248) (.leaf 7829360)) (.cut 0 (.leaf 7829367) (.leaf 7829368))) (by decide +kernel)

private theorem n290 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n291 n298

private theorem n299 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.cut 2 (.leaf 6778880) (.leaf 0)) (.cut 2 (.leaf 6778880) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n289 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n290 n299

private theorem n275 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n276 n289

private theorem n305 : Verified (ceiling 5) ⟨⟨1342177280,1375731712⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6709248) (.cut 1 (.leaf 6715248) (.leaf 6710896))) (.cut 3 (.cut 1 (.leaf 6709248) (.leaf 6709248)) (.cut 1 (.leaf 6710896) (.leaf 6710896)))) (by decide +kernel)

private theorem n306 : Verified (ceiling 5) ⟨⟨1375731712,1409286144⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6715248)) (.cut 3 (.leaf 6713344) (.cut 1 (.leaf 6711152) (.leaf 6710896)))) (by decide +kernel)

private theorem n304 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n305 n306

private theorem n307 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710896) (.cut 3 (.leaf 6709248) (.leaf 6710903))) (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 1204224) (.leaf 6710880)))) (by decide +kernel)

private theorem n303 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n304 n307

private theorem n308 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 7829368) (.leaf 6715255)) (by decide +kernel)

private theorem n302 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n303 n308

private theorem n311 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 6684672) (.leaf 6709248)) (.leaf 6291456)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 6713344) (.leaf 6709248)) (.leaf 0))) (by decide +kernel)

private theorem n312 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710880)) (.leaf 1466368)) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710880)) (.leaf 6709248))) (by decide +kernel)

private theorem n310 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n311 n312

private theorem n313 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n309 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n310 n313

private theorem n301 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n302 n309

private theorem n317 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6780672) (.cut 3 (.leaf 6709248) (.cut 1 (.leaf 6711040) (.leaf 6710784)))) (.cut 2 (.leaf 6715136) (.cut 3 (.leaf 6709248) (.leaf 6715248)))) (by decide +kernel)

private theorem n318 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6711040) (.leaf 6710784)) (by decide +kernel)

private theorem n316 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n317 n318

private theorem n319 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 7829640) (by decide +kernel)

private theorem n315 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n316 n319

private theorem n322 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6713344) (.leaf 6710784)) (.leaf 6291456)) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6711040)) (.leaf 6684672))) (by decide +kernel)

private theorem n323 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6715136) (.leaf 6709248)) (.cut 2 (.leaf 6715136) (.leaf 6709248))) (by decide +kernel)

private theorem n321 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n322 n323

private theorem n324 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 7829367) (by decide +kernel)

private theorem n320 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n321 n324

private theorem n314 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n315 n320

private theorem n300 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n301 n314

private theorem n274 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n275 n300

private theorem n325 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n273 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n274 n325

private theorem n326 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n272 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n273 n326

private theorem n335 : Verified (ceiling 5) ⟨⟨1476395008,1509949440⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6750208) (.cut 1 (.leaf 6750208) (.leaf 6778880))) (.cut 3 (.leaf 6750208) (.leaf 6291456))) (by decide +kernel)

private theorem n336 : Verified (ceiling 5) ⟨⟨1509949440,1543503872⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6750208) (.cut 1 (.leaf 6778880) (.leaf 6778880))) (.cut 3 (.leaf 6750208) (.leaf 6778880))) (by decide +kernel)

private theorem n334 : Verified (ceiling 5) ⟨⟨1476395008,1543503872⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n335 n336

private theorem n338 : Verified (ceiling 5) ⟨⟨1476395008,1509949440⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6780672)) (.cut 3 (.leaf 6684672) (.cut 1 (.leaf 6709248) (.leaf 6715136)))) (by decide +kernel)

private theorem n339 : Verified (ceiling 5) ⟨⟨1509949440,1543503872⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6780672)) (.cut 3 (.leaf 6684672) (.cut 1 (.leaf 6713344) (.leaf 6713344)))) (by decide +kernel)

private theorem n337 : Verified (ceiling 5) ⟨⟨1476395008,1543503872⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n338 n339

private theorem n333 : Verified (ceiling 5) ⟨⟨1476395008,1543503872⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n334 n337

private theorem n340 : Verified (ceiling 5) ⟨⟨1476395008,1543503872⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 7829384) (.cut 2 (.leaf 7829367) (.leaf 0))) (.cut 0 (.leaf 7829368) (.leaf 7829368))) (by decide +kernel)

private theorem n332 : Verified (ceiling 5) ⟨⟨1476395008,1543503872⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n333 n340

private theorem n341 : Verified (ceiling 5) ⟨⟨1476395008,1543503872⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 7798784) (.cut 0 (.cut 2 (.cut 3 (.leaf 6713344) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6291456)) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n331 : Verified (ceiling 5) ⟨⟨1476395008,1543503872⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n332 n341

private theorem n346 : Verified (ceiling 5) ⟨⟨1543503872,1577058304⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6291456) (.cut 1 (.leaf 6778880) (.leaf 6778880))) (.cut 3 (.leaf 6750208) (.leaf 7827456))) (by decide +kernel)

private theorem n347 : Verified (ceiling 5) ⟨⟨1577058304,1610612736⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 7827456)) (.cut 3 (.leaf 6291456) (.cut 1 (.leaf 0) (.leaf 6291456)))) (by decide +kernel)

private theorem n345 : Verified (ceiling 5) ⟨⟨1543503872,1610612736⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n346 n347

private theorem n348 : Verified (ceiling 5) ⟨⟨1543503872,1610612736⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 6715136)) (.cut 3 (.leaf 6684672) (.leaf 6780928))) (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 6715136)) (.cut 3 (.leaf 6291456) (.leaf 6780928)))) (by decide +kernel)

private theorem n344 : Verified (ceiling 5) ⟨⟨1543503872,1610612736⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n345 n348

private theorem n350 : Verified (ceiling 5) ⟨⟨1543503872,1610612736⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 7829368) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 6715136)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n351 : Verified (ceiling 5) ⟨⟨1543503872,1610612736⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 7829367) (.leaf 6711159)) (.cut 2 (.leaf 7829367) (.leaf 6780791))) (by decide +kernel)

private theorem n349 : Verified (ceiling 5) ⟨⟨1543503872,1610612736⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Verified.cut 1 n350 n351

private theorem n343 : Verified (ceiling 5) ⟨⟨1543503872,1610612736⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n344 n349

private theorem n353 : Verified (ceiling 5) ⟨⟨1543503872,1610612736⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 7340032) (.leaf 7798784)) (.cut 0 (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6684672)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 6713344)) (.leaf 0)))) (by decide +kernel)

private theorem n354 : Verified (ceiling 5) ⟨⟨1543503872,1610612736⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n352 : Verified (ceiling 5) ⟨⟨1543503872,1610612736⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n353 n354

private theorem n342 : Verified (ceiling 5) ⟨⟨1543503872,1610612736⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n343 n352

private theorem n330 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n331 n342

private theorem n357 : Verified (ceiling 5) ⟨⟨1476395008,1543503872⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6715136) (.cut 3 (.leaf 6684672) (.leaf 6715136))) (.cut 2 (.leaf 6711040) (.cut 3 (.leaf 6684672) (.leaf 6711040)))) (.leaf 6711040)) (.leaf 7829384)) (by decide +kernel)

private theorem n360 : Verified (ceiling 5) ⟨⟨1476395008,1543503872⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6711040)) (.leaf 6684672)) (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6711040)) (.leaf 6684672))) (by decide +kernel)

private theorem n361 : Verified (ceiling 5) ⟨⟨1476395008,1543503872⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6711040) (.leaf 6709248)) (.cut 2 (.leaf 6711040) (.leaf 6709248))) (by decide +kernel)

private theorem n359 : Verified (ceiling 5) ⟨⟨1476395008,1543503872⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n360 n361

private theorem n362 : Verified (ceiling 5) ⟨⟨1476395008,1543503872⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710880) (.leaf 6710886)) (by decide +kernel)

private theorem n358 : Verified (ceiling 5) ⟨⟨1476395008,1543503872⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n359 n362

private theorem n356 : Verified (ceiling 5) ⟨⟨1476395008,1543503872⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n357 n358

private theorem n364 : Verified (ceiling 5) ⟨⟨1543503872,1610612736⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 1048576) (.leaf 6711040))) (.leaf 6713344)) (.leaf 6709248)) (.leaf 7829384)) (by decide +kernel)

private theorem n366 : Verified (ceiling 5) ⟨⟨1543503872,1610612736⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 6711040)) (.leaf 6684672)) (.cut 2 (.cut 3 (.leaf 2097152) (.leaf 6709248)) (.leaf 6684672))) (.cut 0 (.leaf 6715136) (.leaf 6709248))) (by decide +kernel)

private theorem n367 : Verified (ceiling 5) ⟨⟨1543503872,1610612736⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710903) (.leaf 6710886)) (by decide +kernel)

private theorem n365 : Verified (ceiling 5) ⟨⟨1543503872,1610612736⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n366 n367

private theorem n363 : Verified (ceiling 5) ⟨⟨1543503872,1610612736⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n364 n365

private theorem n355 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n356 n363

private theorem n329 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n330 n355

private theorem n368 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n328 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n329 n368

private theorem n369 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0))) (.leaf 0)) (by decide +kernel)

private theorem n327 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n328 n369

private theorem n271 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n272 n327

private theorem n375 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710896) (.leaf 6710886)) (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6710880) (.leaf 1135872)) (.leaf 6710784)) (.leaf 6706432)) (.leaf 6710886))) (by decide +kernel)

private theorem n376 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710896) (.cut 3 (.cut 1 (.leaf 6715136) (.leaf 1118464)) (.leaf 6710886))) (by decide +kernel)

private theorem n374 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n375 n376

private theorem n377 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.leaf 1118480) (by decide +kernel)

private theorem n373 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n374 n377

private theorem n378 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n372 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n373 n378

private theorem n379 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6709248) (.leaf 6709248)) (.leaf 1122304)) (.leaf 0)) (by decide +kernel)

private theorem n371 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n372 n379

private theorem n381 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 6711040) (.leaf 6710886))) (.leaf 6711040)) (.leaf 1118208)) (.leaf 0)) (by decide +kernel)

private theorem n382 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6709248) (.leaf 6709248)) (.leaf 1118208)) (.leaf 0)) (by decide +kernel)

private theorem n380 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n381 n382

private theorem n370 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n371 n380

private theorem n270 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n271 n370

theorem covered : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := n270

end Nakano.ExpandingRows.R005B005
