import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B041

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2417 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6709248) (.leaf 6684672)) (.leaf 6709248)) (by decide +kernel)

private theorem n2419 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710784)) (.cut 3 (.leaf 6709248) (.leaf 6709248))) (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6710784)) (.cut 3 (.leaf 6684672) (.leaf 6709248)))) (by decide +kernel)

private theorem n2420 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 2514944) (.leaf 6710784)) (.cut 3 (.leaf 6709248) (.leaf 6710784))) (.cut 2 (.cut 3 (.leaf 2514944) (.leaf 6710784)) (.cut 3 (.leaf 2514944) (.leaf 6710784)))) (by decide +kernel)

private theorem n2418 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2419 n2420

private theorem n2416 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2417 n2418

private theorem n2422 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6709248) (.leaf 6709248)) (.cut 2 (.leaf 6709248) (.leaf 6709248))) (.cut 0 (.leaf 6713344) (.leaf 6709248))) (by decide +kernel)

private theorem n2424 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,861155633⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 2490368)) (.leaf 2097152))) (by decide +kernel)

private theorem n2425 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨861155633,869029196⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710784)) (.cut 3 (.leaf 2514944) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 2514944) (.leaf 6710784)) (.cut 3 (.leaf 2490368) (.leaf 0)))) (by decide +kernel)

private theorem n2423 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2424 n2425

private theorem n2421 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2422 n2423

private theorem n2415 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2416 n2421

private theorem n2428 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 6713344) (by decide +kernel)

private theorem n2430 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 2490368) (.leaf 6709248)) (.cut 3 (.leaf 2490368) (.leaf 6709248))) (.cut 2 (.cut 3 (.leaf 2490368) (.leaf 6709248)) (.cut 3 (.leaf 2097152) (.leaf 6709248)))) (by decide +kernel)

private theorem n2431 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1441792) (.leaf 6710784)) (.cut 3 (.leaf 2490368) (.leaf 6710784))) (.cut 2 (.cut 3 (.leaf 1376256) (.leaf 6709248)) (.cut 3 (.leaf 1441792) (.leaf 6709248)))) (by decide +kernel)

private theorem n2429 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2430 n2431

private theorem n2427 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2428 n2429

private theorem n2433 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6684672) (.leaf 6684672)) (.cut 0 (.leaf 6684672) (.leaf 2490368))) (by decide +kernel)

private theorem n2435 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,861155633⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 2097152) (.leaf 6709248)) (.leaf 6684672)) (.cut 2 (.cut 3 (.leaf 2097152) (.leaf 6684672)) (.leaf 6709248))) (by decide +kernel)

private theorem n2436 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨861155633,869029196⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 2490368) (.leaf 6710784)) (.cut 3 (.leaf 2490368) (.leaf 2514944))) (.cut 2 (.cut 3 (.leaf 2490368) (.leaf 6709248)) (.cut 3 (.leaf 2097152) (.leaf 2514944)))) (by decide +kernel)

private theorem n2434 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2435 n2436

private theorem n2432 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2433 n2434

private theorem n2426 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2427 n2432

private theorem n2414 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n2415 n2426

private theorem n2440 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 2514944) (.leaf 1138688)) (by decide +kernel)

private theorem n2443 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1466368) (.cut 1 (.leaf 6710784) (.leaf 2516480))) (.cut 3 (.leaf 2514944) (.cut 1 (.leaf 2516480) (.leaf 2516480)))) (by decide +kernel)

private theorem n2444 : Verified (ceiling 2) ⟨⟨687865856,704643072⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1204224) (.leaf 6710784)) (.cut 3 (.leaf 1466368) (.leaf 6710784))) (by decide +kernel)

private theorem n2442 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2443 n2444

private theorem n2446 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1134592) (.cut 1 (.leaf 2516480) (.leaf 1467904))) (.cut 3 (.leaf 1204224) (.cut 1 (.leaf 2516480) (.leaf 1467904)))) (by decide +kernel)

private theorem n2447 : Verified (ceiling 2) ⟨⟨687865856,704643072⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1122304) (.leaf 2516480)) (.cut 3 (.leaf 1138688) (.leaf 6710784))) (by decide +kernel)

private theorem n2445 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2446 n2447

private theorem n2441 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2442 n2445

private theorem n2439 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2440 n2441

private theorem n2449 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6709248) (.leaf 2514944)) (.leaf 6709248)) (by decide +kernel)

private theorem n2452 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 2514944) (.cut 1 (.leaf 1467904) (.leaf 1467904))) (.cut 3 (.leaf 2514944) (.leaf 2516480))) (by decide +kernel)

private theorem n2453 : Verified (ceiling 2) ⟨⟨687865856,704643072⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 2514944) (.leaf 6710784)) (.cut 3 (.leaf 2514944) (.leaf 2516480))) (by decide +kernel)

private theorem n2451 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2452 n2453

private theorem n2455 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1466368) (.cut 1 (.leaf 1467904) (.leaf 1402368))) (.cut 3 (.leaf 1466368) (.cut 1 (.leaf 1136128) (.leaf 1123840)))) (by decide +kernel)

private theorem n2456 : Verified (ceiling 2) ⟨⟨687865856,704643072⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1204224) (.leaf 6710784)) (.cut 3 (.leaf 1400832) (.leaf 2516480))) (by decide +kernel)

private theorem n2454 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2455 n2456

private theorem n2450 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2451 n2454

private theorem n2448 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2449 n2450

private theorem n2438 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2439 n2448

private theorem n2459 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1400832) (by decide +kernel)

private theorem n2461 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 6710784)) (.cut 3 (.leaf 1441792) (.leaf 6710784))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 2514944)) (.cut 3 (.leaf 1179648) (.leaf 6710784)))) (by decide +kernel)

private theorem n2462 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1467904)) (.cut 3 (.leaf 1114112) (.leaf 2516480))) (.cut 2 (.leaf 1467904) (.cut 3 (.leaf 1114112) (.leaf 1467904)))) (by decide +kernel)

private theorem n2460 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2461 n2462

private theorem n2458 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2459 n2460

private theorem n2464 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 6709248) (by decide +kernel)

private theorem n2466 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1466368) (.leaf 6710784)) (.cut 3 (.leaf 1466368) (.leaf 2516480))) (.cut 2 (.cut 3 (.leaf 1441792) (.leaf 6710784)) (.cut 3 (.leaf 1441792) (.leaf 2514944)))) (by decide +kernel)

private theorem n2467 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1204224) (.leaf 2516480)) (.cut 3 (.leaf 1204224) (.leaf 2516480))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 2516480)) (.cut 3 (.leaf 1179648) (.leaf 1467904)))) (by decide +kernel)

private theorem n2465 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2466 n2467

private theorem n2463 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2464 n2465

private theorem n2457 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2458 n2463

private theorem n2437 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n2438 n2457

private theorem n2413 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n2414 n2437

private theorem n2473 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n2475 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 6710880) (.leaf 6710880))) (.leaf 6710880)) (.cut 3 (.cut 1 (.leaf 0) (.leaf 2516480)) (.leaf 0))) (by decide +kernel)

private theorem n2476 : Verified (ceiling 2) ⟨⟨687865856,704643072⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 6710784) (.leaf 6710784)) (.cut 0 (.leaf 6710880) (.leaf 6710784))) (.leaf 6710880)) (.cut 3 (.cut 1 (.leaf 2514944) (.leaf 6710880)) (.leaf 0))) (by decide +kernel)

private theorem n2474 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n2475 n2476

private theorem n2472 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n2473 n2474

private theorem n2477 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2471 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n2472 n2477

private theorem n2478 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 6684672)) (.leaf 0)) (by decide +kernel)

private theorem n2470 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n2471 n2478

private theorem n2482 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6684672)) (.leaf 6709248)) (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710880)) (.leaf 6710784))) (by decide +kernel)

private theorem n2484 : Verified (ceiling 2) ⟨⟨704643072,721420288⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710784) (.cut 0 (.leaf 2516480) (.leaf 2516480))) (.cut 1 (.leaf 6710880) (.leaf 6710880))) (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 6710880)) (.leaf 6291456))) (by decide +kernel)

private theorem n2485 : Verified (ceiling 2) ⟨⟨721420288,738197504⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 6710784)) (.cut 1 (.leaf 6710880) (.leaf 6710880))) (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 6710784)) (.leaf 6710880))) (by decide +kernel)

private theorem n2483 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n2484 n2485

private theorem n2481 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n2482 n2483

private theorem n2486 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 6710784))) (by decide +kernel)

private theorem n2480 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n2481 n2486

private theorem n2487 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 6709248) (.leaf 6710784))) (.leaf 0)) (by decide +kernel)

private theorem n2479 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n2480 n2487

private theorem n2469 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n2470 n2479

private theorem n2494 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨869029196,876902758⟩,⟨402653184,411041792⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.leaf 6710880) (.leaf 6710880))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n2495 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨869029196,876902758⟩,⟨411041792,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.leaf 6710784)) (by decide +kernel)

private theorem n2493 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n2494 n2495

private theorem n2497 : Verified (ceiling 2) ⟨⟨687865856,704643072⟩,⟨869029196,876902758⟩,⟨402653184,411041792⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 2516576)) (.cut 0 (.leaf 2516576) (.leaf 2516576))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n2498 : Verified (ceiling 2) ⟨⟨687865856,704643072⟩,⟨869029196,876902758⟩,⟨411041792,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.leaf 6710886)) (by decide +kernel)

private theorem n2496 : Verified (ceiling 2) ⟨⟨687865856,704643072⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n2497 n2498

private theorem n2492 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n2493 n2496

private theorem n2501 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 2516576)) (.cut 0 (.leaf 2516576) (.leaf 2516576))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n2502 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.leaf 6710886)) (by decide +kernel)

private theorem n2500 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n2501 n2502

private theorem n2504 : Verified (ceiling 2) ⟨⟨687865856,704643072⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 2516576)) (.cut 0 (.leaf 2516576) (.leaf 1468000))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n2505 : Verified (ceiling 2) ⟨⟨687865856,704643072⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 1402464) (.leaf 1402464))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n2503 : Verified (ceiling 2) ⟨⟨687865856,704643072⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n2504 n2505

private theorem n2499 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n2500 n2503

private theorem n2491 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n2492 n2499

private theorem n2506 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710887) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n2490 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n2491 n2506

private theorem n2509 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710880) (.cut 2 (.leaf 6710880) (.leaf 0))) (by decide +kernel)

private theorem n2510 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 1205856) (.leaf 2516576)) (.leaf 1122304)) (.leaf 1123840)) (.cut 2 (.cut 3 (.cut 1 (.leaf 2516576) (.leaf 1468000)) (.leaf 1205862)) (.leaf 1205856))) (by decide +kernel)

private theorem n2508 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n2509 n2510

private theorem n2511 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2507 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n2508 n2511

private theorem n2489 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n2490 n2507

private theorem n2517 : Verified (ceiling 2) ⟨⟨704643072,721420288⟩,⟨869029196,876902758⟩,⟨402653184,411041792⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 2516480)) (.cut 0 (.leaf 2516576) (.leaf 2516576))) (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2518 : Verified (ceiling 2) ⟨⟨704643072,721420288⟩,⟨869029196,876902758⟩,⟨411041792,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 1468000) (.leaf 1468000))) (.cut 1 (.leaf 2516576) (.leaf 6710886))) (by decide +kernel)

private theorem n2516 : Verified (ceiling 2) ⟨⟨704643072,721420288⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n2517 n2518

private theorem n2520 : Verified (ceiling 2) ⟨⟨721420288,738197504⟩,⟨869029196,876902758⟩,⟨402653184,411041792⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516480) (.leaf 2516480)) (.cut 0 (.leaf 2516576) (.leaf 2516480))) (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n2521 : Verified (ceiling 2) ⟨⟨721420288,738197504⟩,⟨869029196,876902758⟩,⟨411041792,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1467904) (.leaf 1467904)) (.cut 0 (.leaf 1468000) (.leaf 1467904))) (.cut 1 (.leaf 6710880) (.leaf 6710886))) (by decide +kernel)

private theorem n2519 : Verified (ceiling 2) ⟨⟨721420288,738197504⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n2520 n2521

private theorem n2515 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n2516 n2519

private theorem n2524 : Verified (ceiling 2) ⟨⟨704643072,721420288⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 2516576)) (.cut 0 (.leaf 1205856) (.leaf 1205856))) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2525 : Verified (ceiling 2) ⟨⟨704643072,721420288⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1468000) (.leaf 1468000)) (.cut 0 (.leaf 1402464) (.leaf 1205856))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n2523 : Verified (ceiling 2) ⟨⟨704643072,721420288⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n2524 n2525

private theorem n2527 : Verified (ceiling 2) ⟨⟨721420288,738197504⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1402464) (.leaf 1205760)) (.leaf 2516576)) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710880)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2528 : Verified (ceiling 2) ⟨⟨721420288,738197504⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1468000) (.leaf 1467904)) (.cut 0 (.leaf 1205856) (.leaf 1205760))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n2526 : Verified (ceiling 2) ⟨⟨721420288,738197504⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n2527 n2528

private theorem n2522 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n2523 n2526

private theorem n2514 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n2515 n2522

private theorem n2529 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710887)) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)))) (by decide +kernel)

private theorem n2513 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n2514 n2529

private theorem n2532 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 1205760) (.leaf 2516576)) (.leaf 1048576)) (.leaf 1114112)) (.cut 2 (.cut 3 (.cut 1 (.leaf 2516480) (.leaf 2516576)) (.leaf 1205856)) (.leaf 1205760))) (by decide +kernel)

private theorem n2534 : Verified (ceiling 2) ⟨⟨704643072,721420288⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1468000) (.leaf 1402464)) (.leaf 2516582)) (.leaf 2516576)) (by decide +kernel)

private theorem n2535 : Verified (ceiling 2) ⟨⟨721420288,738197504⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1468000) (.leaf 1205856)) (.leaf 6710886)) (.cut 3 (.leaf 2516576) (.leaf 1118720))) (by decide +kernel)

private theorem n2533 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n2534 n2535

private theorem n2531 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n2532 n2533

private theorem n2536 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2530 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n2531 n2536

private theorem n2512 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n2513 n2530

private theorem n2488 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n2489 n2512

private theorem n2468 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n2469 n2488

private theorem n2412 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n2413 n2468

theorem covered : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := n2412

end Nakano.ExpandingRows.R002B041
