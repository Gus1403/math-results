import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B136

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n9524 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118560)) (.cut 3 (.leaf 1118496) (.leaf 1118560))) (.cut 2 (.leaf 1119840) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n9525 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1119840) (.leaf 1119840)) (.cut 2 (.leaf 1118816) (.leaf 1119584))) (by decide +kernel)

private theorem n9523 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n9524 n9525

private theorem n9527 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1118822) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1119846)) (.cut 3 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n9528 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1119846)) (.cut 3 (.leaf 1118822) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118822)) (.cut 3 (.leaf 1118566) (.leaf 1118822)))) (by decide +kernel)

private theorem n9526 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n9527 n9528

private theorem n9522 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9523 n9526

private theorem n9531 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118544) (.leaf 1118560)) (.cut 3 (.leaf 1118560) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n9532 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118560)) (.cut 3 (.leaf 1118496) (.leaf 1118560))) (.cut 2 (.leaf 1119840) (.cut 3 (.leaf 1118496) (.leaf 1118544)))) (by decide +kernel)

private theorem n9530 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n9531 n9532

private theorem n9534 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118566)) (.leaf 1123942)) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118566)) (.cut 3 (.leaf 1118502) (.leaf 1118498)))) (by decide +kernel)

private theorem n9535 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118566)) (.cut 3 (.leaf 1118502) (.leaf 1118498))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118566)) (.cut 3 (.leaf 1118502) (.leaf 1118498)))) (by decide +kernel)

private theorem n9533 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n9534 n9535

private theorem n9529 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9530 n9533

private theorem n9521 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n9522 n9529

private theorem n9538 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1119840) (.leaf 1119840)) (.cut 2 (.leaf 1118816) (.leaf 1119584))) (.cut 0 (.leaf 1119584) (.leaf 1118816))) (by decide +kernel)

private theorem n9540 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1119590)) (.cut 3 (.leaf 1118822) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118822)) (.cut 3 (.leaf 1118560) (.leaf 1118822)))) (by decide +kernel)

private theorem n9541 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118822)) (.cut 3 (.leaf 1118566) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118822)) (.cut 3 (.leaf 1118496) (.leaf 1118822)))) (by decide +kernel)

private theorem n9539 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n9540 n9541

private theorem n9537 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9538 n9539

private theorem n9544 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.leaf 1119840) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n9545 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118816) (.leaf 1119584)) (.cut 2 (.leaf 1118816) (.leaf 1118816))) (by decide +kernel)

private theorem n9543 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n9544 n9545

private theorem n9547 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118566)) (.cut 3 (.leaf 1118502) (.leaf 1118501))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1118566)) (.cut 3 (.leaf 1118496) (.leaf 1118502)))) (by decide +kernel)

private theorem n9548 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118566)) (.cut 3 (.leaf 1118502) (.leaf 1118498))) (.cut 2 (.cut 3 (.leaf 1118544) (.leaf 1118566)) (.cut 3 (.leaf 1118496) (.leaf 1118501)))) (by decide +kernel)

private theorem n9546 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n9547 n9548

private theorem n9542 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9543 n9546

private theorem n9536 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n9537 n9542

private theorem n9520 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n9521 n9536

private theorem n9552 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118816) (.leaf 1118816)) (.cut 0 (.leaf 1118544) (.leaf 1118496))) (by decide +kernel)

private theorem n9554 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,912333789⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118822)) (.cut 3 (.leaf 1118566) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118822)) (.cut 3 (.leaf 1118502) (.leaf 1118822)))) (by decide +kernel)

private theorem n9555 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨912333789,916270571⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118482) (.leaf 1118550)) (.cut 3 (.leaf 1118501) (.leaf 1118566))) (.cut 2 (.leaf 1119846) (.cut 3 (.leaf 1118482) (.leaf 1118502)))) (by decide +kernel)

private theorem n9553 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n9554 n9555

private theorem n9551 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9552 n9553

private theorem n9557 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118816) (.leaf 1119584)) (.cut 2 (.leaf 1118816) (.leaf 1118816))) (.cut 0 (.cut 2 (.leaf 1118560) (.leaf 1118816)) (.leaf 1118560))) (by decide +kernel)

private theorem n9559 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,912333789⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118502)) (.cut 3 (.leaf 1118502) (.leaf 1118482))) (.cut 2 (.cut 3 (.leaf 1118550) (.leaf 1118502)) (.cut 3 (.leaf 1118502) (.leaf 1118482)))) (by decide +kernel)

private theorem n9560 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨912333789,916270571⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118501)) (.leaf 1123942)) (.cut 2 (.cut 3 (.leaf 1118501) (.leaf 1118498)) (.leaf 1123942))) (by decide +kernel)

private theorem n9558 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n9559 n9560

private theorem n9556 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9557 n9558

private theorem n9550 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n9551 n9556

private theorem n9563 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1119584) (.leaf 1118496)) (by decide +kernel)

private theorem n9565 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨908397008,912333789⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118498) (.leaf 1118566)) (.cut 3 (.leaf 1118502) (.leaf 1118566))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118502)) (.cut 3 (.leaf 1118480) (.leaf 1118550)))) (by decide +kernel)

private theorem n9566 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨912333789,916270571⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118822) (.leaf 1119846)) (.cut 2 (.leaf 1118822) (.leaf 1118822))) (by decide +kernel)

private theorem n9564 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n9565 n9566

private theorem n9562 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9563 n9564

private theorem n9568 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118816) (.leaf 1118816)) (.cut 0 (.leaf 1118544) (.leaf 1118496))) (by decide +kernel)

private theorem n9570 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨908397008,912333789⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118502)) (.cut 3 (.leaf 1118501) (.leaf 1118498))) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118502)) (.cut 3 (.leaf 1118496) (.leaf 1118482)))) (by decide +kernel)

private theorem n9571 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨912333789,916270571⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118482) (.leaf 1118498)) (.cut 3 (.leaf 1118482) (.leaf 1118481))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118481)))) (by decide +kernel)

private theorem n9569 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n9570 n9571

private theorem n9567 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9568 n9569

private theorem n9561 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n9562 n9567

private theorem n9549 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n9550 n9561

private theorem n9519 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n9520 n9549

private theorem n9575 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516582) (.cut 2 (.leaf 6710886) (.leaf 1123942))) (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 1140326)) (.cut 2 (.leaf 2516582) (.leaf 1402470)))) (.leaf 6710886)) (by decide +kernel)

private theorem n9576 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1123942) (.leaf 1205862)) (.leaf 0)) (by decide +kernel)

private theorem n9574 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n9575 n9576

private theorem n9580 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 1205862)) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1123942)) (.leaf 2516582))) (by decide +kernel)

private theorem n9581 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1123942)) (.leaf 2516582)) (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1119846)) (.leaf 2516582))) (by decide +kernel)

private theorem n9579 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n9580 n9581

private theorem n9582 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 2516582) (.leaf 6710886)) (by decide +kernel)

private theorem n9578 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n9579 n9582

private theorem n9583 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2516582) (.cut 0 (.leaf 1123942) (.leaf 1205862))) (.leaf 0)) (by decide +kernel)

private theorem n9577 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n9578 n9583

private theorem n9573 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n9574 n9577

private theorem n9587 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582))) (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n9588 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710886) (.leaf 6710886)) (by decide +kernel)

private theorem n9586 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n9587 n9588

private theorem n9589 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2516582) (.cut 0 (.leaf 1123942) (.leaf 1205862))) (.leaf 0)) (by decide +kernel)

private theorem n9585 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n9586 n9589

private theorem n9592 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582))) (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 1205862)) (.cut 2 (.leaf 1205862) (.leaf 1205862)))) (by decide +kernel)

private theorem n9593 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710886) (.leaf 6710886)) (by decide +kernel)

private theorem n9591 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n9592 n9593

private theorem n9594 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 2516582)) (.cut 0 (.leaf 1468006) (.leaf 1205862))) (.leaf 2516582)) (by decide +kernel)

private theorem n9590 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n9591 n9594

private theorem n9584 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n9585 n9590

private theorem n9572 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n9573 n9584

private theorem n9518 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n9519 n9572

private theorem n9601 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,904460227⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118496)) (.leaf 1119840)) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.leaf 1119840))) (by decide +kernel)

private theorem n9602 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨904460227,908397008⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118496)) (.leaf 1119840)) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118496)) (.leaf 1119840))) (by decide +kernel)

private theorem n9600 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n9601 n9602

private theorem n9603 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118502) (.leaf 1118822)) (.cut 0 (.leaf 1118822) (.leaf 1119846))) (by decide +kernel)

private theorem n9599 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9600 n9603

private theorem n9604 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118560) (.leaf 1118816)) (.cut 0 (.leaf 1119584) (.leaf 1119840))) (.leaf 1118822)) (by decide +kernel)

private theorem n9598 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n9599 n9604

private theorem n9608 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,904460227⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.leaf 1119840)) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118480)))) (by decide +kernel)

private theorem n9609 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨904460227,908397008⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.leaf 1119584)) (.cut 2 (.leaf 1119584) (.leaf 1118816))) (by decide +kernel)

private theorem n9607 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n9608 n9609

private theorem n9610 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119590) (.cut 2 (.leaf 1119846) (.leaf 1118480))) (.cut 0 (.cut 2 (.leaf 1119846) (.leaf 1118482)) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.leaf 1118502)))) (by decide +kernel)

private theorem n9606 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9607 n9610

private theorem n9611 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1119840) (.leaf 1119840)) (.cut 0 (.leaf 1119584) (.leaf 1118816))) (.cut 1 (.leaf 1118480) (.leaf 1118502))) (by decide +kernel)

private theorem n9605 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n9606 n9611

private theorem n9597 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n9598 n9605

private theorem n9616 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,912333789⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1119840) (.leaf 1118816)) (.cut 2 (.leaf 1119584) (.leaf 1118816))) (by decide +kernel)

private theorem n9617 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨912333789,916270571⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118816)) (.cut 2 (.leaf 1118560) (.leaf 1118560))) (by decide +kernel)

private theorem n9615 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n9616 n9617

private theorem n9618 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119846) (.cut 2 (.leaf 1123942) (.leaf 1118482))) (.cut 0 (.cut 2 (.leaf 1119846) (.leaf 1118482)) (.cut 2 (.leaf 1118822) (.leaf 1118501)))) (by decide +kernel)

private theorem n9614 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9615 n9618

private theorem n9619 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118816) (.leaf 1118816)) (.cut 0 (.leaf 1118816) (.leaf 1118560))) (.cut 1 (.leaf 1118482) (.leaf 1118502))) (by decide +kernel)

private theorem n9613 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n9614 n9619

private theorem n9622 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118816) (.leaf 1118816)) (.cut 2 (.leaf 1118816) (.leaf 1118816))) (.cut 0 (.leaf 1118816) (.leaf 1118560))) (by decide +kernel)

private theorem n9623 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1119846) (.leaf 1118502)) (.cut 2 (.leaf 1119846) (.leaf 1118822))) (.cut 0 (.cut 2 (.leaf 1118822) (.leaf 1118822)) (.cut 2 (.leaf 1118822) (.leaf 1118566)))) (by decide +kernel)

private theorem n9621 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9622 n9623

private theorem n9624 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨908397008,916270571⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118816) (.leaf 1118816)) (.cut 0 (.leaf 1118560) (.leaf 1118560))) (.cut 1 (.leaf 1118822) (.cut 0 (.leaf 1118481) (.leaf 1118498)))) (by decide +kernel)

private theorem n9620 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n9621 n9624

private theorem n9612 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n9613 n9620

private theorem n9596 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n9597 n9612

private theorem n9626 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.cut 2 (.leaf 1119846) (.leaf 0))) (by decide +kernel)

private theorem n9627 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123942) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118822)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n9625 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n9626 n9627

private theorem n9595 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n9596 n9625

private theorem n9517 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n9518 n9595

theorem covered : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := n9517

end Nakano.ExpandingRows.R001B136
