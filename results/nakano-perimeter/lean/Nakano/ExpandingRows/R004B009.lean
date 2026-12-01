import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R004B009

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n401 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1441792) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 6684672)) (.leaf 6684672)) (by decide +kernel)

private theorem n406 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6750208) (.leaf 6684672)) (by decide +kernel)

private theorem n409 : Verified (ceiling 4) ⟨⟨1073741824,1107296256⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6750208) (.cut 1 (.leaf 6750208) (.cut 0 (.leaf 6713344) (.leaf 6713344)))) (.cut 3 (.leaf 6291456) (.leaf 0))) (by decide +kernel)

private theorem n410 : Verified (ceiling 4) ⟨⟨1107296256,1140850688⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6291456) (.cut 1 (.leaf 6750208) (.leaf 6778880))) (.cut 3 (.leaf 6291456) (.leaf 6291456))) (by decide +kernel)

private theorem n408 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n409 n410

private theorem n412 : Verified (ceiling 4) ⟨⟨1073741824,1107296256⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6684672) (.cut 1 (.leaf 6778880) (.cut 0 (.leaf 6713344) (.leaf 6713344)))) (.cut 3 (.leaf 6750208) (.cut 1 (.leaf 6684672) (.cut 0 (.leaf 6713344) (.leaf 6713344))))) (by decide +kernel)

private theorem n413 : Verified (ceiling 4) ⟨⟨1107296256,1140850688⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6684672) (.cut 1 (.leaf 6778880) (.leaf 6713344))) (.cut 3 (.leaf 6684672) (.cut 1 (.leaf 6778880) (.leaf 6713344)))) (by decide +kernel)

private theorem n411 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n412 n413

private theorem n407 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n408 n411

private theorem n405 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n406 n407

private theorem n415 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6750208) (.leaf 6750208)) (.leaf 6750208)) (.cut 0 (.cut 2 (.leaf 6684672) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 6750208))) (by decide +kernel)

private theorem n416 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 7340032) (.cut 0 (.cut 2 (.cut 3 (.leaf 6750208) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 6750208) (.leaf 0)) (.leaf 0)))) (by decide +kernel)

private theorem n414 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n415 n416

private theorem n404 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n405 n414

private theorem n419 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6750208) (.leaf 6684672)) (by decide +kernel)

private theorem n422 : Verified (ceiling 4) ⟨⟨1140850688,1174405120⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6291456) (.cut 1 (.leaf 6750208) (.leaf 6750208))) (.cut 3 (.leaf 6291456) (.leaf 6750208))) (by decide +kernel)

private theorem n423 : Verified (ceiling 4) ⟨⟨1174405120,1207959552⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6291456) (.cut 1 (.leaf 6291456) (.leaf 6750208))) (.cut 3 (.leaf 6291456) (.leaf 7798784))) (by decide +kernel)

private theorem n421 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n422 n423

private theorem n425 : Verified (ceiling 4) ⟨⟨1140850688,1174405120⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 6778880)) (.cut 3 (.leaf 6684672) (.cut 1 (.leaf 6778880) (.leaf 6713344)))) (by decide +kernel)

private theorem n426 : Verified (ceiling 4) ⟨⟨1174405120,1207959552⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 6713344)) (.cut 3 (.leaf 6291456) (.cut 1 (.leaf 6750208) (.leaf 6713344)))) (by decide +kernel)

private theorem n424 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n425 n426

private theorem n420 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n421 n424

private theorem n418 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n419 n420

private theorem n428 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6750208) (.leaf 6291456)) (.leaf 6750208)) (by decide +kernel)

private theorem n429 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6291456) (.leaf 7798784)) (.cut 0 (.cut 2 (.cut 3 (.leaf 6750208) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6684672)) (.leaf 0)))) (by decide +kernel)

private theorem n427 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n428 n429

private theorem n417 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n418 n427

private theorem n403 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n404 n417

private theorem n433 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 6713344) (by decide +kernel)

private theorem n437 : Verified (ceiling 4) ⟨⟨1073741824,1107296256⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6684672) (.cut 1 (.cut 0 (.leaf 6709248) (.leaf 6709248)) (.cut 0 (.leaf 6709248) (.leaf 6709248)))) (by decide +kernel)

private theorem n438 : Verified (ceiling 4) ⟨⟨1073741824,1107296256⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6684672) (.cut 1 (.cut 0 (.cut 2 (.leaf 6709248) (.leaf 6709248)) (.leaf 6713344)) (.cut 0 (.cut 2 (.leaf 6709248) (.leaf 6709248)) (.leaf 6709248)))) (by decide +kernel)

private theorem n436 : Verified (ceiling 4) ⟨⟨1073741824,1107296256⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n437 n438

private theorem n439 : Verified (ceiling 4) ⟨⟨1107296256,1140850688⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1441792) (.cut 1 (.leaf 6713344) (.leaf 6709248))) (.cut 3 (.leaf 6684672) (.cut 1 (.leaf 6713344) (.leaf 6713344)))) (by decide +kernel)

private theorem n435 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n436 n439

private theorem n441 : Verified (ceiling 4) ⟨⟨1073741824,1107296256⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 6710784)) (.cut 3 (.leaf 1179648) (.cut 1 (.cut 0 (.leaf 6711040) (.leaf 6709248)) (.leaf 6710784)))) (by decide +kernel)

private theorem n442 : Verified (ceiling 4) ⟨⟨1107296256,1140850688⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6711040) (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 6709248) (.leaf 2514944)))) (by decide +kernel)

private theorem n440 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n441 n442

private theorem n434 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n435 n440

private theorem n432 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n433 n434

private theorem n444 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6684672) (.leaf 6684672)) (.leaf 2490368)) (by decide +kernel)

private theorem n447 : Verified (ceiling 4) ⟨⟨1073741824,1107296256⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6684672) (.leaf 6684672)) (.cut 1 (.leaf 0) (.leaf 6709248))) (.leaf 6684672)) (by decide +kernel)

private theorem n448 : Verified (ceiling 4) ⟨⟨1107296256,1140850688⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6684672) (.cut 1 (.leaf 6291456) (.leaf 6709248))) (.leaf 6684672)) (by decide +kernel)

private theorem n446 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n447 n448

private theorem n450 : Verified (ceiling 4) ⟨⟨1073741824,1107296256⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6684672) (.cut 1 (.leaf 6711040) (.leaf 6711040))) (.leaf 6713344)) (by decide +kernel)

private theorem n451 : Verified (ceiling 4) ⟨⟨1107296256,1140850688⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1441792) (.cut 1 (.leaf 6709248) (.leaf 6709248))) (.cut 3 (.leaf 6684672) (.leaf 2490368))) (by decide +kernel)

private theorem n449 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n450 n451

private theorem n445 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n446 n449

private theorem n443 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n444 n445

private theorem n431 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n432 n443

private theorem n454 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 1441792) (by decide +kernel)

private theorem n457 : Verified (ceiling 4) ⟨⟨1140850688,1174405120⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 6709248)) (.cut 3 (.leaf 6684672) (.cut 1 (.leaf 6713344) (.leaf 6713344)))) (by decide +kernel)

private theorem n458 : Verified (ceiling 4) ⟨⟨1174405120,1207959552⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 6709248)) (.cut 3 (.leaf 1048576) (.leaf 6713344))) (by decide +kernel)

private theorem n456 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n457 n458

private theorem n459 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 1048576) (.leaf 6709248))) (.cut 2 (.leaf 1400832) (.cut 3 (.leaf 1048576) (.leaf 6709248)))) (by decide +kernel)

private theorem n455 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n456 n459

private theorem n453 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n454 n455

private theorem n461 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6684672) (.leaf 1048576)) (by decide +kernel)

private theorem n463 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6684672) (.cut 1 (.leaf 6684672) (.leaf 6709248))) (.leaf 6713344)) (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6713344)) (.cut 3 (.leaf 6684672) (.leaf 0)))) (by decide +kernel)

private theorem n465 : Verified (ceiling 4) ⟨⟨1140850688,1174405120⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 6709248) (.leaf 2514944))) (.cut 3 (.leaf 1441792) (.leaf 6684672))) (by decide +kernel)

private theorem n466 : Verified (ceiling 4) ⟨⟨1174405120,1207959552⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 6709248)) (.cut 3 (.leaf 1048576) (.leaf 6709248))) (by decide +kernel)

private theorem n464 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n465 n466

private theorem n462 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n463 n464

private theorem n460 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n461 n462

private theorem n452 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n453 n460

private theorem n430 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n431 n452

private theorem n402 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n403 n430

private theorem n400 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n401 n402

private theorem n469 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 6815744) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n470 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1441792) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 6684672)) (by decide +kernel)

private theorem n468 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n469 n470

private theorem n473 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 6291456))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n474 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 6291456) (.leaf 6750208))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n472 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n473 n474

private theorem n476 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6684672) (.leaf 0)) (.leaf 6750208)) (.cut 0 (.leaf 6684672) (.leaf 1441792))) (.cut 1 (.leaf 0) (.leaf 6291456))) (.leaf 0)) (by decide +kernel)

private theorem n477 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6750208) (.leaf 6684672)) (.cut 1 (.leaf 0) (.leaf 6684672))) (.leaf 0)) (by decide +kernel)

private theorem n475 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n476 n477

private theorem n471 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n472 n475

private theorem n467 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n468 n471

private theorem n399 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n400 n467

private theorem n480 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6750208) (.leaf 1048576)) (by decide +kernel)

private theorem n485 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 6750208) (by decide +kernel)

private theorem n487 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6750208)) (.cut 3 (.leaf 0) (.leaf 6750208))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 6750208)) (.cut 3 (.leaf 0) (.leaf 6750208)))) (by decide +kernel)

private theorem n488 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 6713344)) (.cut 3 (.leaf 6291456) (.cut 1 (.leaf 6684672) (.leaf 6684672)))) (.cut 2 (.leaf 6713344) (.cut 3 (.leaf 0) (.leaf 6778880)))) (by decide +kernel)

private theorem n486 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n487 n488

private theorem n484 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n485 n486

private theorem n490 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 7340032) (.leaf 6291456)) (by decide +kernel)

private theorem n492 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨821787821,837534946⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 7864320) (.cut 2 (.leaf 7798784) (.leaf 0))) (by decide +kernel)

private theorem n493 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨837534946,853282071⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6291456) (.cut 1 (.leaf 0) (.leaf 6291456))) (.leaf 6291456)) (.cut 2 (.cut 3 (.leaf 6291456) (.cut 1 (.leaf 0) (.leaf 6684672))) (.leaf 6750208))) (by decide +kernel)

private theorem n491 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n492 n493

private theorem n489 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n490 n491

private theorem n483 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n484 n489

private theorem n496 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 6291456) (by decide +kernel)

private theorem n498 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6750208)) (.cut 3 (.leaf 0) (.leaf 6750208))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 6291456)) (.cut 3 (.leaf 0) (.leaf 6750208)))) (by decide +kernel)

private theorem n499 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6713344) (.cut 3 (.leaf 0) (.leaf 6684672))) (.cut 2 (.leaf 6713344) (.cut 3 (.leaf 0) (.leaf 6684672)))) (by decide +kernel)

private theorem n497 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n498 n499

private theorem n495 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n496 n497

private theorem n501 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 6750208) (by decide +kernel)

private theorem n503 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨821787821,837534946⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n504 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨837534946,853282071⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6750208)) (.leaf 6750208)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 6750208)) (.leaf 6750208))) (by decide +kernel)

private theorem n502 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n503 n504

private theorem n500 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n501 n502

private theorem n494 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n495 n500

private theorem n482 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n483 n494

private theorem n507 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1048576) (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6709248)) (.cut 3 (.leaf 1048576) (.leaf 6713344))) (.leaf 6713344)) (.cut 0 (.leaf 6709248) (.leaf 1400832)))) (by decide +kernel)

private theorem n509 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 6684672) (by decide +kernel)

private theorem n511 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 6713344)) (.cut 3 (.leaf 6291456) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 6713344)) (.cut 3 (.leaf 6291456) (.leaf 6291456)))) (by decide +kernel)

private theorem n512 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 6709248)) (.cut 3 (.leaf 1048576) (.leaf 6709248))) (.leaf 6713344)) (by decide +kernel)

private theorem n510 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n511 n512

private theorem n508 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n509 n510

private theorem n506 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n507 n508

private theorem n514 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 6713344) (.leaf 6709248)) (.leaf 2514944))) (by decide +kernel)

private theorem n516 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 1048576) (by decide +kernel)

private theorem n518 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6684672)) (.cut 3 (.leaf 0) (.leaf 6684672))) (.cut 2 (.leaf 6713344) (.cut 3 (.leaf 0) (.leaf 6684672)))) (by decide +kernel)

private theorem n519 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6713344) (.leaf 6709248)) (by decide +kernel)

private theorem n517 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n518 n519

private theorem n515 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n516 n517

private theorem n513 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n514 n515

private theorem n505 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n506 n513

private theorem n481 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n482 n505

private theorem n479 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n480 n481

private theorem n521 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6750208) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 6291456)) (.leaf 6750208)) (by decide +kernel)

private theorem n524 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 6291456) (.leaf 6291456))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n525 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n523 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n524 n525

private theorem n527 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6750208) (.cut 1 (.leaf 0) (.cut 0 (.leaf 2490368) (.leaf 6684672)))) (.leaf 0)) (by decide +kernel)

private theorem n528 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6291456) (.cut 1 (.leaf 6291456) (.cut 0 (.leaf 6684672) (.leaf 6684672)))) (.leaf 0)) (by decide +kernel)

private theorem n526 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n527 n528

private theorem n522 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n523 n526

private theorem n520 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n521 n522

private theorem n478 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n479 n520

private theorem n398 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n399 n478

private theorem n532 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1114112) (by decide +kernel)

private theorem n536 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.leaf 2516480) (.leaf 1205760)) (.leaf 1118464))) (by decide +kernel)

private theorem n538 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 1114112) (by decide +kernel)

private theorem n540 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 6710784)) (.cut 3 (.leaf 1114112) (.leaf 1204224))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 2516480)) (.cut 3 (.leaf 1114112) (.leaf 1466368)))) (by decide +kernel)

private theorem n541 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 6711040) (by decide +kernel)

private theorem n539 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n540 n541

private theorem n537 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n538 n539

private theorem n535 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n536 n537

private theorem n543 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1048576) (.leaf 6711040)) (by decide +kernel)

private theorem n544 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1048576) (.cut 1 (.cut 0 (.cut 2 (.leaf 1467904) (.cut 3 (.leaf 1048576) (.leaf 1204224))) (.cut 2 (.leaf 1134592) (.cut 3 (.leaf 1048576) (.leaf 1122304)))) (.leaf 1123584))) (by decide +kernel)

private theorem n542 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n543 n544

private theorem n534 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n535 n542

private theorem n545 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118464) (.leaf 1118208)) (by decide +kernel)

private theorem n533 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n534 n545

private theorem n531 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n532 n533

private theorem n547 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1376256) (by decide +kernel)

private theorem n550 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1466368) (.cut 1 (.leaf 6713344) (.leaf 1466368))) (.leaf 1048576)) (by decide +kernel)

private theorem n551 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 6713344) (.cut 0 (.leaf 1118208) (.leaf 1118208)))) (.leaf 1048576)) (by decide +kernel)

private theorem n549 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n550 n551

private theorem n552 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨916270571,947764822⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1402112) (.leaf 1048576)) (.leaf 1402112)) (by decide +kernel)

private theorem n548 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n549 n552

private theorem n546 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n547 n548

private theorem n530 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n531 n546

private theorem n555 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1048576) (by decide +kernel)

private theorem n558 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 1136128)) (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 1204224) (.leaf 1122304)) (.leaf 1118208)))) (by decide +kernel)

private theorem n559 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1134592) (.cut 3 (.leaf 0) (.leaf 1400832))) (by decide +kernel)

private theorem n557 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n558 n559

private theorem n560 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n556 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n557 n560

private theorem n554 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n555 n556

private theorem n562 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1048576) (by decide +kernel)

private theorem n564 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 6713344) (.leaf 1134592))) (.leaf 1048576)) (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 6713344) (.leaf 1114112))) (.leaf 1048576))) (by decide +kernel)

private theorem n565 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨916270571,947764822⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118208) (.leaf 1118208)) (by decide +kernel)

private theorem n563 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n564 n565

private theorem n561 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n562 n563

private theorem n553 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n554 n561

private theorem n529 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n530 n553

private theorem n397 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n398 n529

theorem covered : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := n397

end Nakano.ExpandingRows.R004B009
