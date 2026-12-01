import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B006

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n302 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 1400832) (.cut 1 (.leaf 6709248) (.leaf 6711040)))) (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 1114112) (.leaf 6711040)))) (by decide +kernel)

private theorem n305 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨837534946,853282071⟩,⟨335544320,352321536⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118208) (.leaf 6710880)) (by decide +kernel)

private theorem n306 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1205760) (.cut 1 (.cut 0 (.leaf 6710784) (.leaf 6710784)) (.cut 0 (.cut 2 (.leaf 2516480) (.cut 3 (.leaf 1114112) (.leaf 2516480))) (.leaf 6710784)))) (by decide +kernel)

private theorem n304 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n305 n306

private theorem n307 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 1122304) (.cut 1 (.leaf 6710784) (.cut 0 (.leaf 6710784) (.leaf 2516480))))) (by decide +kernel)

private theorem n303 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n304 n307

private theorem n301 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n302 n303

private theorem n310 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710784) (.cut 0 (.leaf 6710880) (.leaf 6710880))) (.leaf 6710903)) (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 6710784) (.leaf 6710784))) (.leaf 6711152))) (by decide +kernel)

private theorem n312 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨821787821,837534946⟩,⟨335544320,352321536⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 6710880)) (.leaf 6780791)) (by decide +kernel)

private theorem n313 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨821787821,837534946⟩,⟨352321536,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6709248) (.cut 0 (.leaf 6710896) (.cut 2 (.leaf 6710784) (.leaf 6710784)))) (.cut 1 (.leaf 0) (.leaf 6710880))) (by decide +kernel)

private theorem n311 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n312 n313

private theorem n309 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n310 n311

private theorem n316 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨837534946,853282071⟩,⟨335544320,352321536⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6780791)) (by decide +kernel)

private theorem n319 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨837534946,845408508⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710784) (.leaf 6709248))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710784) (.leaf 6710784)))) (by decide +kernel)

private theorem n320 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨845408508,853282071⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710886)))) (by decide +kernel)

private theorem n318 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n319 n320

private theorem n321 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6715255) (.cut 0 (.leaf 6710887) (.leaf 6711159))) (by decide +kernel)

private theorem n317 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n318 n321

private theorem n315 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n316 n317

private theorem n323 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨837534946,853282071⟩,⟨335544320,352321536⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710887) (.leaf 6710887)) (.leaf 6780791)) (by decide +kernel)

private theorem n326 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨837534946,845408508⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710880) (.leaf 6710896)) (.cut 2 (.leaf 6710880) (.leaf 6710896))) (by decide +kernel)

private theorem n327 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨845408508,853282071⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 2516480) (.leaf 6710880)) (.cut 3 (.leaf 6710784) (.leaf 6710880)))) (by decide +kernel)

private theorem n325 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n326 n327

private theorem n328 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710903)) (.cut 0 (.leaf 6715255) (.leaf 6715255))) (by decide +kernel)

private theorem n324 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n325 n328

private theorem n322 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n323 n324

private theorem n314 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n315 n322

private theorem n308 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n309 n314

private theorem n300 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n301 n308

private theorem n333 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨821787821,837534946⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6709248) (.cut 1 (.leaf 6684672) (.cut 0 (.cut 2 (.leaf 6709248) (.leaf 6684672)) (.cut 2 (.leaf 6709248) (.leaf 6709248))))) (by decide +kernel)

private theorem n334 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨821787821,837534946⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6684672) (.leaf 6713344)) (.cut 1 (.leaf 0) (.leaf 6684672))) (by decide +kernel)

private theorem n332 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n333 n334

private theorem n335 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6709248) (.cut 1 (.leaf 6713344) (.cut 0 (.leaf 6709248) (.leaf 6709248)))) (.cut 3 (.leaf 6713344) (.cut 1 (.leaf 0) (.cut 0 (.leaf 6684672) (.leaf 6709248))))) (by decide +kernel)

private theorem n331 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n332 n335

private theorem n339 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6709248) (.cut 0 (.leaf 1466368) (.leaf 1204224))) (by decide +kernel)

private theorem n341 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨837534946,845408508⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 2490368) (.leaf 6291456))) (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 2097152) (.leaf 6684672)))) (by decide +kernel)

private theorem n342 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨845408508,853282071⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1179648) (.leaf 6710784)) (.cut 3 (.leaf 2514944) (.leaf 6710784))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 6709248)) (.cut 3 (.leaf 2490368) (.leaf 6710784)))) (by decide +kernel)

private theorem n340 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n341 n342

private theorem n338 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n339 n340

private theorem n344 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6713344) (.cut 0 (.leaf 6709248) (.leaf 6709248))) (by decide +kernel)

private theorem n346 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨837534946,845408508⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 0)) (.leaf 6684672))) (by decide +kernel)

private theorem n347 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨845408508,853282071⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6709248)) (.cut 3 (.leaf 6684672) (.leaf 6291456))) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6709248)) (.cut 3 (.leaf 6684672) (.leaf 6684672)))) (by decide +kernel)

private theorem n345 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n346 n347

private theorem n343 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n344 n345

private theorem n337 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n338 n343

private theorem n350 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6709248) (.leaf 1466368)) (by decide +kernel)

private theorem n352 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨837534946,845408508⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 1048576) (.leaf 6684672))) (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 1048576) (.leaf 6684672)))) (by decide +kernel)

private theorem n353 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨845408508,853282071⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 1441792) (.leaf 6709248))) (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 1179648) (.leaf 6709248)))) (by decide +kernel)

private theorem n351 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n352 n353

private theorem n349 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n350 n351

private theorem n355 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6709248) (.leaf 6709248)) (by decide +kernel)

private theorem n357 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨837534946,845408508⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 6291456)) (.leaf 6709248)) (.cut 2 (.cut 3 (.leaf 2097152) (.leaf 6291456)) (.cut 3 (.leaf 6291456) (.leaf 0)))) (by decide +kernel)

private theorem n358 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨845408508,853282071⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6709248)) (.cut 3 (.leaf 6684672) (.leaf 6709248))) (.cut 2 (.cut 3 (.leaf 2490368) (.leaf 6709248)) (.cut 3 (.leaf 6684672) (.leaf 6709248)))) (by decide +kernel)

private theorem n356 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n357 n358

private theorem n354 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n355 n356

private theorem n348 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n349 n354

private theorem n336 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n337 n348

private theorem n330 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n331 n336

private theorem n361 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 6291456)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n362 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 6684672))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n360 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n361 n362

private theorem n367 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨837534946,845408508⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710784) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n368 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨845408508,853282071⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.cut 3 (.leaf 6710896) (.leaf 6684672)))) (by decide +kernel)

private theorem n366 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n367 n368

private theorem n369 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 6711159)) (by decide +kernel)

private theorem n365 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n366 n369

private theorem n370 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 6684672) (.leaf 6711040))) (.leaf 0)) (by decide +kernel)

private theorem n364 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n365 n370

private theorem n374 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨837534946,845408508⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6291456)) (.leaf 6709248)) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710784)) (.leaf 6710784))) (by decide +kernel)

private theorem n376 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨845408508,853282071⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710880)) (.cut 3 (.cut 1 (.leaf 6709248) (.leaf 6710784)) (.leaf 6710784))) (by decide +kernel)

private theorem n377 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨845408508,853282071⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710880)) (.cut 3 (.cut 1 (.leaf 6709248) (.leaf 6710784)) (.leaf 6710880))) (by decide +kernel)

private theorem n375 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨845408508,853282071⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n376 n377

private theorem n373 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n374 n375

private theorem n378 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6291456) (.cut 0 (.leaf 6710886) (.leaf 6710887))) (by decide +kernel)

private theorem n372 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n373 n378

private theorem n379 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6684672) (.cut 0 (.cut 2 (.leaf 6710784) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 0)) (.leaf 6684672)))) (.leaf 0)) (by decide +kernel)

private theorem n371 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n372 n379

private theorem n363 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n364 n371

private theorem n359 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n360 n363

private theorem n329 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n330 n359

private theorem n299 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n300 n329

theorem covered : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := n299

end Nakano.ExpandingRows.R002B006
