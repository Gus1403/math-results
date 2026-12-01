import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R003B011

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n452 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118208) (.leaf 6710886))) (.leaf 6710896)) (.cut 0 (.leaf 6710886) (.leaf 2512208)))) (by decide +kernel)

private theorem n454 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118208) (.cut 3 (.leaf 0) (.leaf 1048576))) (.leaf 1138688)) (.leaf 1138688)) (by decide +kernel)

private theorem n459 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 6711040) (by decide +kernel)

private theorem n461 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710896) (.cut 3 (.leaf 6684672) (.cut 1 (.leaf 6711040) (.leaf 6711040)))) (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 6684672) (.leaf 6711040)))) (by decide +kernel)

private theorem n462 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 1466368) (.leaf 6711152))) (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 1114112) (.leaf 6710896)))) (by decide +kernel)

private theorem n460 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n461 n462

private theorem n458 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n459 n460

private theorem n464 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6713344) (.leaf 6684672)) (.leaf 6713344)) (by decide +kernel)

private theorem n468 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨821787821,837534946⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6713344) (.cut 1 (.cut 0 (.leaf 6715136) (.leaf 6715136)) (.cut 0 (.cut 2 (.leaf 6711040) (.leaf 6711040)) (.leaf 6715136)))) (by decide +kernel)

private theorem n470 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨821787821,837534946⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6684672) (.leaf 6684672)) (by decide +kernel)

private theorem n471 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨821787821,837534946⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6709248) (.cut 2 (.leaf 6711040) (.leaf 0))) (.cut 0 (.cut 2 (.leaf 6715136) (.leaf 6711040)) (.cut 2 (.leaf 6715136) (.leaf 6715136)))) (by decide +kernel)

private theorem n469 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨821787821,837534946⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n470 n471

private theorem n467 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n468 n469

private theorem n473 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨821787821,837534946⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6684672) (.cut 1 (.cut 0 (.leaf 6715136) (.leaf 6713344)) (.cut 0 (.leaf 6711040) (.leaf 6711040)))) (by decide +kernel)

private theorem n475 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨821787821,837534946⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.leaf 6713344) (by decide +kernel)

private theorem n477 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨821787821,829661383⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6711040) (.leaf 0)) (.cut 2 (.leaf 6709248) (.leaf 6291456))) (by decide +kernel)

private theorem n478 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨829661383,837534946⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6715136) (.leaf 6715136)) (.cut 2 (.leaf 6715136) (.cut 3 (.leaf 0) (.leaf 6291456)))) (by decide +kernel)

private theorem n476 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨821787821,837534946⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n477 n478

private theorem n474 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨821787821,837534946⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n475 n476

private theorem n472 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n473 n474

private theorem n466 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n467 n472

private theorem n482 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.leaf 6709248) (by decide +kernel)

private theorem n483 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6711040) (.cut 3 (.leaf 6684672) (.leaf 6710784))) (.leaf 6711040)) (.cut 0 (.cut 2 (.leaf 6710896) (.cut 3 (.leaf 6709248) (.leaf 6710896))) (.leaf 6711040))) (by decide +kernel)

private theorem n481 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n482 n483

private theorem n485 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6713344) (.leaf 6709248)) (by decide +kernel)

private theorem n487 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨837534946,845408508⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6710784)) (.cut 3 (.leaf 6684672) (.leaf 6710784))) (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6710784)) (.cut 3 (.leaf 6291456) (.leaf 6709248)))) (by decide +kernel)

private theorem n488 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨845408508,853282071⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710896)) (.cut 3 (.leaf 6709248) (.leaf 6710896))) (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6710784)) (.cut 3 (.leaf 6684672) (.leaf 6710784)))) (by decide +kernel)

private theorem n486 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n487 n488

private theorem n484 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n485 n486

private theorem n480 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n481 n484

private theorem n490 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6709248) (.cut 1 (.cut 0 (.leaf 6711040) (.leaf 6711040)) (.leaf 6711040))) (by decide +kernel)

private theorem n492 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.leaf 6713344) (by decide +kernel)

private theorem n494 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨837534946,845408508⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6709248)) (.cut 3 (.leaf 6291456) (.leaf 6709248))) (.cut 2 (.leaf 6715136) (.cut 3 (.leaf 6291456) (.leaf 6709248)))) (by decide +kernel)

private theorem n495 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨845408508,853282071⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6711040) (.cut 3 (.leaf 6684672) (.leaf 6710784))) (.cut 2 (.leaf 6711040) (.cut 3 (.leaf 6684672) (.leaf 6710784)))) (by decide +kernel)

private theorem n493 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n494 n495

private theorem n491 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n492 n493

private theorem n489 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n490 n491

private theorem n479 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n480 n489

private theorem n465 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n466 n479

private theorem n463 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n464 n465

private theorem n457 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n458 n463

private theorem n498 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 1466368) (by decide +kernel)

private theorem n500 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 2097152) (.leaf 6711040))) (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 1048576) (.leaf 6711040)))) (by decide +kernel)

private theorem n501 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 1114112) (.leaf 6710784))) (.leaf 6710784)) (by decide +kernel)

private theorem n499 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n500 n501

private theorem n497 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n498 n499

private theorem n503 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6684672) (.leaf 6684672)) (.leaf 6709248)) (by decide +kernel)

private theorem n507 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨821787821,837534946⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6684672) (.cut 1 (.leaf 6713344) (.cut 0 (.leaf 6711040) (.leaf 6709248)))) (by decide +kernel)

private theorem n508 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨821787821,837534946⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6684672) (.cut 1 (.cut 0 (.leaf 6713344) (.leaf 6713344)) (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6291456)) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 6713344)))) (by decide +kernel)

private theorem n506 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n507 n508

private theorem n509 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6291456) (.cut 1 (.leaf 6713344) (.leaf 6713344))) (.cut 3 (.leaf 6684672) (.cut 1 (.leaf 6778880) (.cut 0 (.leaf 6713344) (.leaf 6713344))))) (by decide +kernel)

private theorem n505 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n506 n509

private theorem n512 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6684672) (.cut 1 (.leaf 6715136) (.leaf 6711040))) (by decide +kernel)

private theorem n514 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.leaf 6709248) (by decide +kernel)

private theorem n516 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨837534946,845408508⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6711040) (.cut 3 (.leaf 6291456) (.leaf 6684672))) (.cut 2 (.leaf 6711040) (.cut 3 (.leaf 0) (.leaf 6684672)))) (by decide +kernel)

private theorem n517 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨845408508,853282071⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6711040) (.cut 3 (.leaf 6684672) (.leaf 6709248))) (.cut 2 (.leaf 6711040) (.leaf 6711040))) (by decide +kernel)

private theorem n515 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n516 n517

private theorem n513 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n514 n515

private theorem n511 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n512 n513

private theorem n518 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 2490368) (.leaf 6711040)) (.cut 3 (.leaf 6684672) (.cut 1 (.cut 0 (.leaf 6713344) (.leaf 6713344)) (.cut 0 (.leaf 6711040) (.leaf 6709248))))) (by decide +kernel)

private theorem n510 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n511 n518

private theorem n504 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n505 n510

private theorem n502 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n503 n504

private theorem n496 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n497 n502

private theorem n456 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n457 n496

private theorem n521 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118720) (.cut 1 (.cut 0 (.leaf 6710896) (.leaf 6710880)) (.leaf 6710880))) (by decide +kernel)

private theorem n523 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6709248) (.leaf 1122304)) (by decide +kernel)

private theorem n527 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 2514944) (.cut 1 (.cut 0 (.leaf 6710896) (.leaf 6710784)) (.leaf 6710896))) (by decide +kernel)

private theorem n529 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6709248) (.leaf 6709248)) (by decide +kernel)

private theorem n531 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710896)) (.cut 3 (.leaf 6709248) (.leaf 6710896))) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710784)) (.cut 3 (.leaf 6709248) (.leaf 6710896)))) (by decide +kernel)

private theorem n532 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710896) (.cut 3 (.leaf 6709248) (.leaf 6710896))) (.cut 2 (.leaf 6710896) (.cut 3 (.leaf 6709248) (.leaf 6710896)))) (by decide +kernel)

private theorem n530 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n531 n532

private theorem n528 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n529 n530

private theorem n526 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n527 n528

private theorem n533 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1204224) (.cut 1 (.leaf 6711040) (.leaf 6710784))) (.cut 3 (.leaf 6709248) (.cut 1 (.cut 0 (.leaf 6711040) (.leaf 6711040)) (.cut 0 (.leaf 6711040) (.leaf 6710784))))) (by decide +kernel)

private theorem n525 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n526 n533

private theorem n535 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 6710880)) (.cut 3 (.leaf 1204224) (.cut 1 (.cut 0 (.leaf 6710896) (.leaf 6710896)) (.leaf 6710880)))) (by decide +kernel)

private theorem n536 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 1122304) (.cut 1 (.cut 0 (.leaf 6710784) (.leaf 6710784)) (.leaf 6710784)))) (by decide +kernel)

private theorem n534 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n535 n536

private theorem n524 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n525 n534

private theorem n522 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n523 n524

private theorem n520 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n521 n522

private theorem n538 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 6710784) (.leaf 2516480)) (.leaf 2516576))) (by decide +kernel)

private theorem n540 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 1466368) (by decide +kernel)

private theorem n543 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 6710896)) (.cut 3 (.leaf 6709248) (.cut 1 (.cut 0 (.leaf 6711040) (.leaf 6711040)) (.leaf 6711040)))) (by decide +kernel)

private theorem n544 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6711040) (.cut 3 (.leaf 1376256) (.leaf 6711040))) (by decide +kernel)

private theorem n542 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n543 n544

private theorem n545 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 1114112) (.leaf 6710896))) (.leaf 6710784)) (by decide +kernel)

private theorem n541 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n542 n545

private theorem n539 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n540 n541

private theorem n537 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n538 n539

private theorem n519 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n520 n537

private theorem n455 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n456 n519

private theorem n453 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n454 n455

private theorem n451 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n452 n453

theorem covered : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := n451

end Nakano.ExpandingRows.R003B011
