import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B056

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n3458 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 1467904) (.leaf 1119488))) (by decide +kernel)

private theorem n3459 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.cut 2 (.leaf 1205760) (.cut 3 (.leaf 1114112) (.leaf 1138688))) (.leaf 1467904)) (.leaf 1402368))) (by decide +kernel)

private theorem n3457 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n3458 n3459

private theorem n3460 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1402368) (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.leaf 1204224) (.leaf 1134592)) (.leaf 1122304)))) (by decide +kernel)

private theorem n3456 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n3457 n3460

private theorem n3461 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1136128) (.leaf 1119488)) (by decide +kernel)

private theorem n3455 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n3456 n3461

private theorem n3468 : Verified (ceiling 2) ⟨⟨738197504,754974720⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1205856) (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 2516576)) (.leaf 2516582))) (.cut 3 (.cut 1 (.leaf 1205760) (.leaf 1136128)) (.cut 1 (.leaf 6710886) (.leaf 2516582)))) (by decide +kernel)

private theorem n3469 : Verified (ceiling 2) ⟨⟨754974720,771751936⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1123840) (.cut 1 (.leaf 6710880) (.leaf 2516576))) (.cut 3 (.leaf 1205760) (.cut 1 (.leaf 2516576) (.leaf 2516576)))) (by decide +kernel)

private theorem n3467 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n3468 n3469

private theorem n3470 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 2516582)) (.cut 3 (.leaf 1123936) (.cut 1 (.leaf 2516582) (.leaf 1205862)))) (.cut 2 (.leaf 2516576) (.cut 3 (.leaf 1118720) (.leaf 2516582)))) (by decide +kernel)

private theorem n3466 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n3467 n3470

private theorem n3472 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.leaf 6710887)) (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n3473 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710887)) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n3471 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n3472 n3473

private theorem n3465 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n3466 n3471

private theorem n3477 : Verified (ceiling 2) ⟨⟨738197504,754974720⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1205760) (.leaf 1136128)) (.leaf 6710886)) (.cut 3 (.leaf 1205856) (.leaf 2516582))) (by decide +kernel)

private theorem n3478 : Verified (ceiling 2) ⟨⟨754974720,771751936⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 2516480) (.cut 1 (.leaf 1205856) (.leaf 1205856))) (.cut 3 (.leaf 1205760) (.leaf 2516576))) (by decide +kernel)

private theorem n3476 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n3477 n3478

private theorem n3479 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1205856) (.leaf 2516582)) (.cut 3 (.leaf 1123936) (.leaf 1205862))) (.cut 2 (.cut 3 (.leaf 1123840) (.leaf 2516576)) (.cut 3 (.leaf 1123840) (.leaf 1189472)))) (by decide +kernel)

private theorem n3475 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n3476 n3479

private theorem n3480 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n3474 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n3475 n3480

private theorem n3464 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n3465 n3474

private theorem n3484 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119744) (.leaf 6710880)) (.cut 3 (.leaf 1205760) (.leaf 6710896))) (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 1122304) (.leaf 6710880)))) (by decide +kernel)

private theorem n3485 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 2516576) (.leaf 1205856)) (by decide +kernel)

private theorem n3483 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n3484 n3485

private theorem n3487 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n3488 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n3486 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n3487 n3488

private theorem n3482 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n3483 n3486

private theorem n3491 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1205760) (.leaf 6710880)) (.cut 3 (.leaf 1205760) (.leaf 1205856))) (.cut 2 (.cut 3 (.leaf 1205760) (.leaf 2516576)) (.cut 3 (.leaf 1140224) (.leaf 1205856)))) (by decide +kernel)

private theorem n3492 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123840) (.leaf 1205856)) (.cut 3 (.leaf 1119488) (.leaf 1123936))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1205856)) (.cut 3 (.leaf 1118208) (.leaf 1123936)))) (by decide +kernel)

private theorem n3490 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n3491 n3492

private theorem n3493 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710886) (.leaf 1123942))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 1189478)) (.cut 2 (.leaf 6710886) (.leaf 1205862)))) (by decide +kernel)

private theorem n3489 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n3490 n3493

private theorem n3481 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n3482 n3489

private theorem n3463 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n3464 n3481

private theorem n3496 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1123936)) (.leaf 1123925)) (.cut 1 (.cut 0 (.cut 2 (.leaf 6710887) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710887))) (by decide +kernel)

private theorem n3498 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1123942)) (.cut 3 (.leaf 1118464) (.leaf 1118822))) (.cut 2 (.leaf 2516576) (.leaf 2516576))) (.cut 0 (.leaf 1205856) (.leaf 1123680))) (by decide +kernel)

private theorem n3499 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710887)) (by decide +kernel)

private theorem n3497 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n3498 n3499

private theorem n3495 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n3496 n3497

private theorem n3501 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1205856) (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n3502 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 1205856)) (.leaf 1123936)) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710887))) (by decide +kernel)

private theorem n3500 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n3501 n3502

private theorem n3494 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n3495 n3500

private theorem n3462 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n3463 n3494

private theorem n3454 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n3455 n3462

private theorem n3508 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1138688) (by decide +kernel)

private theorem n3510 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨884776321,892649883⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1122304)) (.leaf 1467904)) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1122304)) (.leaf 1467904))) (by decide +kernel)

private theorem n3511 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1205760) (.leaf 1140224)) (.leaf 1205760)) (by decide +kernel)

private theorem n3509 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n3510 n3511

private theorem n3507 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3508 n3509

private theorem n3512 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1466368) (.cut 1 (.leaf 1466368) (.cut 0 (.leaf 1118208) (.leaf 1122304)))) (by decide +kernel)

private theorem n3506 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n3507 n3512

private theorem n3514 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.cut 2 (.leaf 1466368) (.leaf 1204224)) (.leaf 1466368)) (.cut 0 (.leaf 1138688) (.leaf 1122304)))) (by decide +kernel)

private theorem n3515 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1179648) (.cut 1 (.leaf 2514944) (.cut 0 (.leaf 1122304) (.leaf 1122304)))) (by decide +kernel)

private theorem n3513 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n3514 n3515

private theorem n3505 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n3506 n3513

private theorem n3516 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1205760)) (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 1205760) (.leaf 1119488)))) (.cut 2 (.leaf 1205760) (.cut 3 (.leaf 1114112) (.leaf 1205760)))) (by decide +kernel)

private theorem n3504 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n3505 n3516

private theorem n3519 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 2516576) (.cut 2 (.leaf 1205856) (.leaf 0))) (.cut 0 (.leaf 2516576) (.cut 2 (.leaf 2516576) (.leaf 1118208)))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n3523 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨884776321,892649883⟩,⟨436207616,452984832⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516576) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 1122304) (.leaf 1118720)) (.leaf 1114112))) (by decide +kernel)

private theorem n3524 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516576) (.leaf 1118208)) (.cut 2 (.leaf 2516576) (.leaf 1118208))) (by decide +kernel)

private theorem n3522 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n3523 n3524

private theorem n3525 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 6710886) (by decide +kernel)

private theorem n3521 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n3522 n3525

private theorem n3526 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n3520 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n3521 n3526

private theorem n3518 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n3519 n3520

private theorem n3528 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 2516576)) (.cut 0 (.leaf 1205856) (.leaf 1136224))) (.leaf 2516582)) (.leaf 1118720)) (by decide +kernel)

private theorem n3529 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 1402464)) (.leaf 2516576)) (.leaf 6710886)) (.leaf 1123840)) (by decide +kernel)

private theorem n3527 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n3528 n3529

private theorem n3517 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n3518 n3527

private theorem n3503 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n3504 n3517

private theorem n3453 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n3454 n3503

theorem covered : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := n3453

end Nakano.ExpandingRows.R002B056
