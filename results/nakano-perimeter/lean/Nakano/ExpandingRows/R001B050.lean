import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B050

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n3515 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨335544320,352321536⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 1402470)) (.leaf 6710886)) (by decide +kernel)

private theorem n3517 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,892649883⟩,⟨335544320,352321536⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n3518 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨892649883,900523446⟩,⟨335544320,352321536⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 2516582) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n3516 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨335544320,352321536⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n3517 n3518

private theorem n3514 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨335544320,352321536⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3515 n3516

private theorem n3523 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨352321536,360710144⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1123942) (.leaf 1205862)) (by decide +kernel)

private theorem n3524 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨360710144,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1119846) (.leaf 1119846)) (.cut 0 (.leaf 1119846) (.leaf 1119590))) (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1205862)) (.cut 0 (.leaf 1140326) (.leaf 1205862)))) (by decide +kernel)

private theorem n3522 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3523 n3524

private theorem n3526 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨352321536,360710144⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118566) (.leaf 2516582)) (by decide +kernel)

private theorem n3527 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨360710144,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1118822)) (.leaf 1123942)) (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1468006)) (.cut 0 (.leaf 1205862) (.leaf 1205862)))) (by decide +kernel)

private theorem n3525 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3526 n3527

private theorem n3521 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,892649883⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n3522 n3525

private theorem n3529 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118498) (.leaf 1205862)) (.cut 3 (.leaf 1123942) (.cut 1 (.cut 0 (.leaf 1123942) (.leaf 1140326)) (.cut 0 (.leaf 1123942) (.leaf 1140326))))) (by decide +kernel)

private theorem n3530 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 2516582) (.cut 3 (.leaf 1119590) (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1205862)) (.cut 0 (.leaf 1140326) (.leaf 1205862))))) (by decide +kernel)

private theorem n3528 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨892649883,900523446⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n3529 n3530

private theorem n3520 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n3521 n3528

private theorem n3534 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨352321536,360710144⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 2516582)) (.leaf 6710887)) (by decide +kernel)

private theorem n3535 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨360710144,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 2516582)) (.cut 0 (.leaf 2516582) (.leaf 2516582))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n3533 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨884776321,892649883⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n3534 n3535

private theorem n3536 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨884776321,892649883⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 6710886)) (.cut 0 (.leaf 2516582) (.leaf 2516582))) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n3532 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,892649883⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n3533 n3536

private theorem n3539 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨352321536,360710144⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2516582) (.leaf 2516582)) (.leaf 6710887)) (by decide +kernel)

private theorem n3540 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨360710144,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 2516582)) (.cut 0 (.leaf 1205862) (.leaf 1205862))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n3538 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨892649883,900523446⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n3539 n3540

private theorem n3542 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨352321536,360710144⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 2516582)) (.leaf 6710887)) (by decide +kernel)

private theorem n3543 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨360710144,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 2516582)) (.cut 0 (.leaf 2516582) (.leaf 2516582))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n3541 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨892649883,900523446⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n3542 n3543

private theorem n3537 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨892649883,900523446⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n3538 n3541

private theorem n3531 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n3532 n3537

private theorem n3519 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨352321536,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3520 n3531

private theorem n3513 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n3514 n3519

private theorem n3546 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨335544320,352321536⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 6710886) (by decide +kernel)

private theorem n3548 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,892649883⟩,⟨335544320,352321536⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n3549 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨892649883,900523446⟩,⟨335544320,352321536⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (by decide +kernel)

private theorem n3547 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨335544320,352321536⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n3548 n3549

private theorem n3545 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨335544320,352321536⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3546 n3547

private theorem n3553 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1119846) (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1205862)) (.cut 0 (.leaf 1205862) (.leaf 1205862))))) (by decide +kernel)

private theorem n3554 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1205862) (.cut 3 (.leaf 1118566) (.cut 1 (.cut 0 (.leaf 1140326) (.leaf 1123942)) (.leaf 1468006)))) (by decide +kernel)

private theorem n3552 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,892649883⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n3553 n3554

private theorem n3555 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨892649883,900523446⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1205862) (.cut 3 (.leaf 1118501) (.cut 1 (.leaf 1468006) (.leaf 1468006)))) (.cut 2 (.leaf 1119845) (.cut 3 (.leaf 1118481) (.leaf 1205862)))) (by decide +kernel)

private theorem n3551 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n3552 n3555

private theorem n3558 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨884776321,892649883⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n3559 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨884776321,892649883⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n3557 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,892649883⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n3558 n3559

private theorem n3561 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨892649883,900523446⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 6710886)) (.cut 0 (.leaf 2516582) (.leaf 2516582))) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n3562 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨892649883,900523446⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886))))) (by decide +kernel)

private theorem n3560 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨892649883,900523446⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n3561 n3562

private theorem n3556 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n3557 n3560

private theorem n3550 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨352321536,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3551 n3556

private theorem n3544 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n3545 n3550

private theorem n3512 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,900523446⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n3513 n3544

private theorem n3565 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨335544320,352321536⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6710886) (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 2516582) (.leaf 6710886))) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n3568 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,908397008⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516582) (.cut 3 (.leaf 1118822) (.cut 1 (.cut 0 (.leaf 1123942) (.leaf 1123942)) (.leaf 1123942)))) (.cut 2 (.leaf 1140326) (.cut 3 (.leaf 1118481) (.leaf 1205862)))) (by decide +kernel)

private theorem n3569 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨908397008,916270571⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1205862) (.leaf 1205862)) (by decide +kernel)

private theorem n3567 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n3568 n3569

private theorem n3572 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 2254438) (.leaf 6710903)) (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1205862)) (.cut 0 (.leaf 1123942) (.leaf 1205862))) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n3573 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 2516582) (.leaf 6710887)) (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1468006)) (.cut 0 (.leaf 1205862) (.leaf 1205862))) (.cut 1 (.leaf 6710886) (.leaf 6710887)))) (by decide +kernel)

private theorem n3571 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,908397008⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n3572 n3573

private theorem n3575 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1205862) (.leaf 6710886)) (.cut 3 (.cut 1 (.cut 0 (.leaf 1123942) (.leaf 1123942)) (.leaf 1123942)) (.cut 1 (.leaf 2516583) (.leaf 2236962)))) (by decide +kernel)

private theorem n3576 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 2516582) (.leaf 6710886)) (.cut 3 (.leaf 1205862) (.cut 1 (.leaf 6710887) (.leaf 6710886)))) (by decide +kernel)

private theorem n3574 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨908397008,916270571⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n3575 n3576

private theorem n3570 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n3571 n3574

private theorem n3566 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨352321536,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3567 n3570

private theorem n3564 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n3565 n3566

private theorem n3578 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨335544320,352321536⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118754) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n3580 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1402470) (.leaf 1123942)) (.leaf 1402470)) (by decide +kernel)

private theorem n3584 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨352321536,360710144⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6710886) (.leaf 6710886)) (by decide +kernel)

private theorem n3585 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨360710144,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 2516582)) (.leaf 2516582)) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n3583 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n3584 n3585

private theorem n3586 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 2516582) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)))) (by decide +kernel)

private theorem n3582 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,908397008⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n3583 n3586

private theorem n3587 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨908397008,916270571⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 2516582) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 2516582) (.leaf 6710886)))) (by decide +kernel)

private theorem n3581 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n3582 n3587

private theorem n3579 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨352321536,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3580 n3581

private theorem n3577 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n3578 n3579

private theorem n3563 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨900523446,916270571⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n3564 n3577

private theorem n3511 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n3512 n3563

private theorem n3590 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 6710886) (by decide +kernel)

private theorem n3592 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨335544320,352321536⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6780791) (.leaf 7829367)) (.leaf 0)) (by decide +kernel)

private theorem n3593 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨352321536,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (.leaf 0)) (by decide +kernel)

private theorem n3591 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n3592 n3593

private theorem n3589 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,900523446⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n3590 n3591

private theorem n3595 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 6710886) (by decide +kernel)

private theorem n3596 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6780791) (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710886) (.leaf 6710903))) (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (.leaf 0))) (by decide +kernel)

private theorem n3594 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨900523446,916270571⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n3595 n3596

private theorem n3588 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n3589 n3594

private theorem n3510 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n3511 n3588

theorem covered : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := n3510

end Nakano.ExpandingRows.R001B050
