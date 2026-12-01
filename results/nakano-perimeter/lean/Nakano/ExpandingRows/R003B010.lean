import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R003B010

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n338 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1467904) (.leaf 1119488)) (by decide +kernel)

private theorem n341 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1119568) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.cut 1 (.cut 0 (.leaf 6710887) (.leaf 6710887)) (.cut 0 (.leaf 6710886) (.leaf 6710886))))) (by decide +kernel)

private theorem n342 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 2516576) (.cut 1 (.cut 0 (.leaf 6710887) (.leaf 6710886)) (.leaf 6710887)))) (by decide +kernel)

private theorem n340 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n341 n342

private theorem n343 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1123936) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1118752) (.leaf 6710886)))) (by decide +kernel)

private theorem n339 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n340 n343

private theorem n337 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n338 n339

private theorem n346 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516480) (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 6709248) (.leaf 1466368)))) (.cut 2 (.leaf 1205760) (.cut 3 (.leaf 1048576) (.leaf 6709248)))) (by decide +kernel)

private theorem n347 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1467904) (.leaf 1140224)) (by decide +kernel)

private theorem n345 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n346 n347

private theorem n352 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 1179648) (.leaf 6710784))) (.leaf 6710784)) (.cut 0 (.cut 2 (.leaf 2516576) (.cut 3 (.leaf 1122304) (.leaf 6710784))) (.leaf 6710784))) (by decide +kernel)

private theorem n354 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.cut 3 (.leaf 6710896) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.cut 3 (.leaf 6710896) (.leaf 6710887)))) (by decide +kernel)

private theorem n356 : Verified (ceiling 3) ⟨⟨805306368,822083584⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710886)) (.leaf 6710887))) (by decide +kernel)

private theorem n357 : Verified (ceiling 3) ⟨⟨822083584,838860800⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710887))) (by decide +kernel)

private theorem n355 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 0 n356 n357

private theorem n353 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n354 n355

private theorem n351 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n352 n353

private theorem n360 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710784)) (.cut 3 (.leaf 6709248) (.leaf 6710784))) (.cut 2 (.cut 3 (.leaf 2490368) (.leaf 6710784)) (.cut 3 (.leaf 6684672) (.leaf 6710784)))) (by decide +kernel)

private theorem n362 : Verified (ceiling 3) ⟨⟨805306368,822083584⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1204224) (.cut 1 (.leaf 6710784) (.leaf 6710784))) (.cut 3 (.leaf 6709248) (.cut 1 (.leaf 6710784) (.leaf 6710784)))) (by decide +kernel)

private theorem n363 : Verified (ceiling 3) ⟨⟨822083584,838860800⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 6710784)) (.cut 3 (.leaf 2514944) (.leaf 6710784))) (by decide +kernel)

private theorem n361 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n362 n363

private theorem n359 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n360 n361

private theorem n365 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710896) (.leaf 6710886)) (.cut 3 (.leaf 6710896) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710896) (.leaf 6710887)) (.cut 3 (.leaf 6710896) (.leaf 6710886)))) (by decide +kernel)

private theorem n367 : Verified (ceiling 3) ⟨⟨805306368,822083584⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710887)) (.leaf 6710887)) (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710887)) (.leaf 6710886))) (by decide +kernel)

private theorem n368 : Verified (ceiling 3) ⟨⟨822083584,838860800⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.leaf 6710887)) (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.leaf 6710887))) (by decide +kernel)

private theorem n366 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 0 n367 n368

private theorem n364 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n365 n366

private theorem n358 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n359 n364

private theorem n350 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n351 n358

private theorem n371 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6711040) (.leaf 6710784)) (by decide +kernel)

private theorem n373 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710887)) (.cut 3 (.leaf 6710896) (.leaf 6710887))) (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.cut 3 (.leaf 6710896) (.leaf 6710887)))) (by decide +kernel)

private theorem n374 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710887))) (.cut 2 (.leaf 6710887) (.cut 3 (.leaf 6710880) (.leaf 6710887)))) (by decide +kernel)

private theorem n372 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n373 n374

private theorem n370 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n371 n372

private theorem n377 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6711040) (.cut 3 (.leaf 6684672) (.leaf 6710784))) (.cut 2 (.leaf 6711040) (.cut 3 (.leaf 2490368) (.leaf 6709248)))) (by decide +kernel)

private theorem n378 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710784) (.leaf 6711040)) (.leaf 6711040)) (by decide +kernel)

private theorem n376 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n377 n378

private theorem n380 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710896) (.leaf 6710887)) (.cut 3 (.leaf 6710896) (.leaf 6710887))) (.cut 2 (.cut 3 (.leaf 6710896) (.leaf 6710887)) (.cut 3 (.leaf 6710896) (.leaf 6710887)))) (by decide +kernel)

private theorem n381 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710896) (.leaf 6710887)) (.cut 3 (.leaf 6710896) (.leaf 6710887))) (.cut 2 (.cut 3 (.leaf 6710896) (.leaf 6710887)) (.cut 3 (.leaf 6710896) (.leaf 6710887)))) (by decide +kernel)

private theorem n379 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n380 n381

private theorem n375 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n376 n379

private theorem n369 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n370 n375

private theorem n349 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n350 n369

private theorem n385 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710880) (.leaf 1205856)) (by decide +kernel)

private theorem n386 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n384 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n385 n386

private theorem n389 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 6710880)) (.cut 3 (.leaf 1204224) (.cut 1 (.leaf 6710784) (.leaf 6710784)))) (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 1134592) (.leaf 6710784)))) (by decide +kernel)

private theorem n390 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1205856) (.cut 3 (.leaf 1118208) (.leaf 2516576))) (.leaf 2516480)) (by decide +kernel)

private theorem n388 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n389 n390

private theorem n393 : Verified (ceiling 3) ⟨⟨805306368,822083584⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710887)) (.cut 3 (.cut 1 (.leaf 6710887) (.leaf 6710886)) (.leaf 6710887))) (by decide +kernel)

private theorem n394 : Verified (ceiling 3) ⟨⟨822083584,838860800⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.leaf 6710887)) (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.leaf 6710887))) (by decide +kernel)

private theorem n392 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 0 n393 n394

private theorem n396 : Verified (ceiling 3) ⟨⟨805306368,822083584⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n397 : Verified (ceiling 3) ⟨⟨822083584,838860800⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.leaf 6710886))) (by decide +kernel)

private theorem n395 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 0 n396 n397

private theorem n391 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n392 n395

private theorem n387 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n388 n391

private theorem n383 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n384 n387

private theorem n399 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 2516576) (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710880) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 2516576) (.leaf 6710886)))) (.leaf 6710887))) (by decide +kernel)

private theorem n401 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6711040) (.leaf 6710784)) (by decide +kernel)

private theorem n403 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710887)) (.cut 3 (.leaf 6710896) (.leaf 6710887))) (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710887)) (.cut 3 (.leaf 6710896) (.leaf 6710887)))) (by decide +kernel)

private theorem n404 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710886))) (.cut 2 (.leaf 6710887) (.cut 3 (.leaf 6710880) (.leaf 6710886)))) (by decide +kernel)

private theorem n402 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n403 n404

private theorem n400 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n401 n402

private theorem n398 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n399 n400

private theorem n382 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n383 n398

private theorem n348 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n349 n382

private theorem n344 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n345 n348

private theorem n336 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n337 n344

private theorem n407 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 1136128) (by decide +kernel)

private theorem n409 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1205760) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710880)) (.leaf 6710886)))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1123840) (.leaf 6710887)))) (by decide +kernel)

private theorem n410 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710886) (.leaf 6710880)) (by decide +kernel)

private theorem n408 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n409 n410

private theorem n406 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n407 n408

private theorem n412 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1134592) (.cut 3 (.leaf 0) (.leaf 1441792))) (.leaf 1466368)) (.cut 0 (.leaf 1118208) (.leaf 1118208))) (by decide +kernel)

private theorem n417 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.leaf 6710784) (by decide +kernel)

private theorem n419 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710886)) (.cut 3 (.leaf 6710896) (.leaf 6710887))) (.cut 2 (.leaf 6710896) (.cut 3 (.leaf 6710784) (.leaf 6710887)))) (by decide +kernel)

private theorem n420 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710880) (.leaf 6710887))) (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 6710784) (.leaf 6710886)))) (by decide +kernel)

private theorem n418 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n419 n420

private theorem n416 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n417 n418

private theorem n422 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 1048576) (.leaf 6709248))) (.cut 2 (.leaf 6709248) (.cut 3 (.leaf 1048576) (.leaf 6709248)))) (.cut 0 (.leaf 6710784) (.leaf 6710784))) (by decide +kernel)

private theorem n425 : Verified (ceiling 3) ⟨⟨872415232,889192448⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710896) (.leaf 6710887)) (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 6710784)) (.leaf 6710887))) (by decide +kernel)

private theorem n426 : Verified (ceiling 3) ⟨⟨889192448,905969664⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710903)) (.cut 3 (.leaf 6710784) (.leaf 6710903))) (by decide +kernel)

private theorem n424 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 0 n425 n426

private theorem n427 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710896) (.leaf 6710887)) (.cut 3 (.leaf 6710896) (.leaf 6710887))) (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710887)) (.cut 3 (.leaf 6710784) (.leaf 6710903)))) (by decide +kernel)

private theorem n423 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n424 n427

private theorem n421 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n422 n423

private theorem n415 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n416 n421

private theorem n430 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.leaf 6710784) (by decide +kernel)

private theorem n431 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 6710784) (.leaf 6710880))) (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 6709248) (.leaf 6710880)))) (.cut 0 (.leaf 6710880) (.leaf 6710880))) (by decide +kernel)

private theorem n429 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n430 n431

private theorem n433 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6709248) (.leaf 6709248)) (.leaf 6711040)) (by decide +kernel)

private theorem n435 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710896)) (.cut 3 (.leaf 6710784) (.leaf 6710896))) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710896)) (.cut 3 (.leaf 6709248) (.leaf 6710896)))) (by decide +kernel)

private theorem n436 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710880)) (.cut 3 (.leaf 6710784) (.leaf 6710896))) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710880)) (.cut 3 (.leaf 6710784) (.leaf 6710896)))) (by decide +kernel)

private theorem n434 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n435 n436

private theorem n432 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n433 n434

private theorem n428 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n429 n432

private theorem n414 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n415 n428

private theorem n439 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1205760) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n441 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.leaf 6710784) (by decide +kernel)

private theorem n443 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710887))) (.cut 2 (.cut 3 (.leaf 2516480) (.leaf 6710886)) (.cut 3 (.leaf 6710784) (.leaf 6710887)))) (by decide +kernel)

private theorem n444 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 2516576) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1205760) (.leaf 6710886)))) (by decide +kernel)

private theorem n442 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n443 n444

private theorem n440 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n441 n442

private theorem n438 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n439 n440

private theorem n446 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1119488) (.cut 1 (.leaf 6710880) (.leaf 6710880))) (by decide +kernel)

private theorem n447 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 2516480) (.cut 1 (.cut 0 (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 6710784) (.leaf 6710887))) (.cut 2 (.leaf 6710880) (.leaf 6710896))) (.leaf 6710896))) (by decide +kernel)

private theorem n445 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n446 n447

private theorem n437 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n438 n445

private theorem n413 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n414 n437

private theorem n411 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n412 n413

private theorem n405 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n406 n411

private theorem n335 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n336 n405

theorem covered : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := n335

end Nakano.ExpandingRows.R003B010
