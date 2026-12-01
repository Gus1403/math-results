import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B120

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n8512 : Verified (ceiling 1) ⟨⟨369098752,377487360⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118566) (.leaf 1118566))) (.cut 3 (.leaf 1118816) (.cut 1 (.leaf 1118566) (.leaf 1118566)))) (by decide +kernel)

private theorem n8513 : Verified (ceiling 1) ⟨⟨377487360,385875968⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118566) (.leaf 1118550))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118566) (.leaf 1118566)))) (by decide +kernel)

private theorem n8511 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n8512 n8513

private theorem n8515 : Verified (ceiling 1) ⟨⟨369098752,377487360⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118566) (.leaf 1118550))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118566) (.leaf 1118566)))) (by decide +kernel)

private theorem n8516 : Verified (ceiling 1) ⟨⟨377487360,385875968⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118822)) (.cut 3 (.leaf 1118544) (.cut 1 (.leaf 1118550) (.leaf 1118502)))) (by decide +kernel)

private theorem n8514 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n8515 n8516

private theorem n8510 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8511 n8514

private theorem n8518 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1123942)) (.cut 3 (.leaf 1119590) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119590) (.leaf 1118822)))) (by decide +kernel)

private theorem n8519 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1118822) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n8517 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n8518 n8519

private theorem n8509 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8510 n8517

private theorem n8522 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1118822)) (.cut 3 (.leaf 1118560) (.leaf 1118566))) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118822)) (.cut 3 (.leaf 1118560) (.leaf 1118566)))) (by decide +kernel)

private theorem n8524 : Verified (ceiling 1) ⟨⟨369098752,377487360⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118822)) (.cut 3 (.leaf 1118560) (.leaf 1118550))) (by decide +kernel)

private theorem n8525 : Verified (ceiling 1) ⟨⟨377487360,385875968⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118502) (.leaf 1118502))) (.cut 3 (.leaf 1118560) (.leaf 1118550))) (by decide +kernel)

private theorem n8523 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n8524 n8525

private theorem n8521 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8522 n8523

private theorem n8526 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1123942) (.leaf 1140326)) (.cut 0 (.cut 2 (.leaf 1123942) (.leaf 1118482)) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118502)) (.leaf 1118566)))) (by decide +kernel)

private theorem n8520 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8521 n8526

private theorem n8508 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8509 n8520

private theorem n8531 : Verified (ceiling 1) ⟨⟨385875968,394264576⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118544) (.leaf 1118496))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118544) (.leaf 1118496)))) (by decide +kernel)

private theorem n8532 : Verified (ceiling 1) ⟨⟨394264576,402653184⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118816)) (.cut 3 (.leaf 1118544) (.leaf 1118816))) (by decide +kernel)

private theorem n8530 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n8531 n8532

private theorem n8534 : Verified (ceiling 1) ⟨⟨385875968,394264576⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118566)) (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118496) (.leaf 1118502)))) (by decide +kernel)

private theorem n8535 : Verified (ceiling 1) ⟨⟨394264576,402653184⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118544)) (.cut 3 (.leaf 1118496) (.leaf 1118560))) (by decide +kernel)

private theorem n8533 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n8534 n8535

private theorem n8529 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8530 n8533

private theorem n8537 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119590) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1119590) (.leaf 1118822)))) (by decide +kernel)

private theorem n8538 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1118822) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n8536 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n8537 n8538

private theorem n8528 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8529 n8536

private theorem n8542 : Verified (ceiling 1) ⟨⟨385875968,394264576⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118496) (.leaf 1118496))) (.cut 3 (.leaf 1118560) (.leaf 1118566))) (by decide +kernel)

private theorem n8543 : Verified (ceiling 1) ⟨⟨394264576,402653184⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118816)) (.cut 3 (.leaf 1118560) (.leaf 1118560))) (by decide +kernel)

private theorem n8541 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n8542 n8543

private theorem n8545 : Verified (ceiling 1) ⟨⟨385875968,394264576⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118496) (.leaf 1118502))) (.cut 3 (.leaf 1118560) (.leaf 1118550))) (by decide +kernel)

private theorem n8546 : Verified (ceiling 1) ⟨⟨394264576,402653184⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118496) (.leaf 1118496))) (.cut 3 (.leaf 1118496) (.leaf 1118560))) (by decide +kernel)

private theorem n8544 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n8545 n8546

private theorem n8540 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8541 n8544

private theorem n8548 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118501)) (.leaf 1118550)) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118566)) (.leaf 1118822))) (by decide +kernel)

private theorem n8549 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118822)) (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118566)) (.leaf 1123942))) (by decide +kernel)

private theorem n8547 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n8548 n8549

private theorem n8539 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8540 n8547

private theorem n8527 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8528 n8539

private theorem n8507 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n8508 n8527

private theorem n8554 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,912333789⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118566)) (.cut 3 (.leaf 1118496) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118550)) (.cut 3 (.leaf 1118496) (.leaf 1118566)))) (by decide +kernel)

private theorem n8555 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨912333789,916270571⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118502)) (.cut 3 (.leaf 1118480) (.leaf 1118502))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118501)) (.cut 3 (.leaf 1118480) (.leaf 1118502)))) (by decide +kernel)

private theorem n8553 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8554 n8555

private theorem n8557 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,912333789⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1118822) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n8558 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨912333789,916270571⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1119846)) (.cut 3 (.leaf 1118822) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1119846)) (.cut 3 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n8556 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n8557 n8558

private theorem n8552 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8553 n8556

private theorem n8562 : Verified (ceiling 1) ⟨⟨369098752,377487360⟩,⟨908397008,912333789⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118822)) (.cut 3 (.leaf 1118560) (.leaf 1118502))) (by decide +kernel)

private theorem n8563 : Verified (ceiling 1) ⟨⟨377487360,385875968⟩,⟨908397008,912333789⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118502) (.leaf 1118501))) (.cut 3 (.leaf 1118496) (.leaf 1118502))) (by decide +kernel)

private theorem n8561 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,912333789⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n8562 n8563

private theorem n8564 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨912333789,916270571⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118566)) (.cut 3 (.leaf 1118502) (.leaf 1118502))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118502)) (.cut 3 (.leaf 1118480) (.leaf 1118502)))) (by decide +kernel)

private theorem n8560 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8561 n8564

private theorem n8566 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,912333789⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118501)) (.leaf 1118566)) (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118502)) (.leaf 1118822))) (by decide +kernel)

private theorem n8567 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨912333789,916270571⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118501)) (.leaf 1119590)) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118502)) (.leaf 1123942))) (by decide +kernel)

private theorem n8565 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n8566 n8567

private theorem n8559 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8560 n8565

private theorem n8551 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8552 n8559

private theorem n8571 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,912333789⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118502)) (.cut 3 (.leaf 1118480) (.leaf 1118502))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118502)) (.cut 3 (.leaf 1118480) (.leaf 1118502)))) (by decide +kernel)

private theorem n8572 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨912333789,916270571⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482))) (.cut 2 (.leaf 1118501) (.cut 3 (.leaf 1118480) (.leaf 1118482)))) (by decide +kernel)

private theorem n8570 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8571 n8572

private theorem n8574 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,912333789⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1118822) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1119846)) (.cut 3 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n8575 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨912333789,916270571⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118822)) (.cut 3 (.leaf 1118566) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118501) (.leaf 1118822)) (.cut 3 (.leaf 1118502) (.leaf 1118566)))) (by decide +kernel)

private theorem n8573 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n8574 n8575

private theorem n8569 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8570 n8573

private theorem n8578 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,912333789⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118566)) (.cut 3 (.leaf 1118496) (.leaf 1118502))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118502)) (.cut 3 (.leaf 1118480) (.leaf 1118502)))) (by decide +kernel)

private theorem n8579 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨912333789,916270571⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118502)) (.cut 3 (.leaf 1118480) (.leaf 1118501))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482)))) (by decide +kernel)

private theorem n8577 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8578 n8579

private theorem n8581 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,912333789⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118502)) (.leaf 1123942)) (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118502)) (.cut 3 (.leaf 1118502) (.leaf 1118498)))) (by decide +kernel)

private theorem n8582 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨912333789,916270571⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118502)) (.leaf 1136230)) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118502)) (.leaf 1123942))) (by decide +kernel)

private theorem n8580 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n8581 n8582

private theorem n8576 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8577 n8580

private theorem n8568 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8569 n8576

private theorem n8550 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n8551 n8568

private theorem n8506 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n8507 n8550

private theorem n8585 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1205862) (.cut 0 (.leaf 1140326) (.leaf 1205862))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n8586 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 2516582)) (.cut 0 (.leaf 1468006) (.leaf 2516582))) (.leaf 0)) (.leaf 1205862)) (by decide +kernel)

private theorem n8584 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n8585 n8586

private theorem n8588 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1205862)) (.cut 0 (.leaf 1205862) (.leaf 1205862))) (.leaf 1205862)) (.leaf 1123942)) (by decide +kernel)

private theorem n8590 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1468006) (.cut 2 (.leaf 2516582) (.leaf 1205862))) (.cut 0 (.leaf 1205862) (.cut 2 (.leaf 1468006) (.leaf 1468006)))) (.leaf 2516582)) (by decide +kernel)

private theorem n8591 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1205862) (.leaf 1205862)) (.leaf 0)) (by decide +kernel)

private theorem n8589 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n8590 n8591

private theorem n8587 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n8588 n8589

private theorem n8583 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n8584 n8587

private theorem n8505 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n8506 n8583

private theorem n8598 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,904460227⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118482)) (.leaf 1118496)) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118502)) (.leaf 1118560))) (by decide +kernel)

private theorem n8599 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨904460227,908397008⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118501)) (.leaf 1118566)) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118501)) (.cut 3 (.leaf 1118480) (.leaf 1118481)))) (by decide +kernel)

private theorem n8597 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8598 n8599

private theorem n8600 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118464) (.leaf 1118566)) (by decide +kernel)

private theorem n8596 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8597 n8600

private theorem n8601 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118560) (.cut 0 (.leaf 1118480) (.leaf 1118480))) (.leaf 0)) (by decide +kernel)

private theorem n8595 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8596 n8601

private theorem n8605 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,904460227⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118502)) (.leaf 1118816)) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118496)) (.cut 3 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n8606 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨904460227,908397008⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118502)) (.cut 3 (.leaf 1118480) (.leaf 1118482))) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118496)) (.cut 3 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n8604 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8605 n8606

private theorem n8607 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118822) (.cut 0 (.leaf 1118482) (.leaf 1118502))) (by decide +kernel)

private theorem n8603 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8604 n8607

private theorem n8608 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1119840) (.cut 0 (.leaf 1118544) (.leaf 1118816))) (.leaf 0)) (by decide +kernel)

private theorem n8602 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8603 n8608

private theorem n8594 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n8595 n8602

private theorem n8613 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,912333789⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118481))) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118481)))) (by decide +kernel)

private theorem n8614 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨912333789,916270571⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118481))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118481)))) (by decide +kernel)

private theorem n8612 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8613 n8614

private theorem n8615 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118822) (.leaf 1123942)) (by decide +kernel)

private theorem n8611 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8612 n8615

private theorem n8616 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118550)) (.cut 0 (.leaf 1118550) (.cut 2 (.leaf 1118566) (.leaf 1118480)))) (.leaf 0)) (by decide +kernel)

private theorem n8610 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8611 n8616

private theorem n8620 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,912333789⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118481))) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118485)) (.cut 3 (.leaf 1118480) (.leaf 1118482)))) (by decide +kernel)

private theorem n8621 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨912333789,916270571⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118481))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118481)))) (by decide +kernel)

private theorem n8619 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8620 n8621

private theorem n8622 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118502) (.leaf 1118822)) (.cut 0 (.leaf 1118822) (.leaf 1119846))) (by decide +kernel)

private theorem n8618 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8619 n8622

private theorem n8625 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,912333789⟩,⟨427819008,436207616⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118480)) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118480))) (by decide +kernel)

private theorem n8626 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨912333789,916270571⟩,⟨427819008,436207616⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118481)) (.leaf 1118480)) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118481)) (.leaf 1118480))) (by decide +kernel)

private theorem n8624 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨427819008,436207616⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8625 n8626

private theorem n8627 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨427819008,436207616⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1118822) (by decide +kernel)

private theorem n8623 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8624 n8627

private theorem n8617 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8618 n8623

private theorem n8609 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n8610 n8617

private theorem n8593 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n8594 n8609

private theorem n8628 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n8592 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n8593 n8628

private theorem n8504 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n8505 n8592

theorem covered : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := n8504

end Nakano.ExpandingRows.R001B120
