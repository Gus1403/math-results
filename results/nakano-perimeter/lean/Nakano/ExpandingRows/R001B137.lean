import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B137

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n9634 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119584) (.leaf 1118816)) (.leaf 1119584)) (by decide +kernel)

private theorem n9636 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118544) (.leaf 1118822)) (.cut 3 (.leaf 1118560) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118822)) (.cut 3 (.leaf 1118496) (.leaf 1118822)))) (by decide +kernel)

private theorem n9637 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118566)) (.cut 3 (.leaf 1118496) (.leaf 1118566))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118502)) (.cut 3 (.leaf 1118496) (.leaf 1118550)))) (by decide +kernel)

private theorem n9635 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n9636 n9637

private theorem n9633 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9634 n9635

private theorem n9639 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1119584) (.leaf 1119584)) (.cut 2 (.leaf 1118816) (.leaf 1118816))) (.cut 0 (.leaf 1118816) (.leaf 1118816))) (by decide +kernel)

private theorem n9641 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118566)) (.cut 3 (.leaf 1118544) (.leaf 1118502))) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118566)) (.cut 3 (.leaf 1118544) (.leaf 1118502)))) (by decide +kernel)

private theorem n9642 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118566)) (.cut 3 (.leaf 1118496) (.leaf 1118501))) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118550)) (.cut 3 (.leaf 1118496) (.leaf 1118501)))) (by decide +kernel)

private theorem n9640 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n9641 n9642

private theorem n9638 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9639 n9640

private theorem n9632 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n9633 n9638

private theorem n9645 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118560) (.leaf 1118544)) (.leaf 1118560)) (by decide +kernel)

private theorem n9647 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118560)) (.cut 3 (.leaf 1118496) (.leaf 1118816))) (.cut 2 (.leaf 1119840) (.leaf 1123936))) (by decide +kernel)

private theorem n9648 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118502)) (.cut 3 (.leaf 1118480) (.leaf 1118502))) (.leaf 1119840)) (by decide +kernel)

private theorem n9646 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n9647 n9648

private theorem n9644 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9645 n9646

private theorem n9650 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118816) (.leaf 1118816)) (.leaf 1118816)) (.cut 0 (.leaf 1118560) (.leaf 1118544))) (by decide +kernel)

private theorem n9652 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118560)) (.cut 3 (.leaf 1118544) (.leaf 1118496))) (.cut 2 (.leaf 1123936) (.leaf 1123936))) (by decide +kernel)

private theorem n9653 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118550)) (.cut 3 (.leaf 1118496) (.leaf 1118501))) (.leaf 1123936)) (by decide +kernel)

private theorem n9651 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n9652 n9653

private theorem n9649 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9650 n9651

private theorem n9643 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n9644 n9649

private theorem n9631 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n9632 n9643

private theorem n9657 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.leaf 1118560) (by decide +kernel)

private theorem n9658 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118822) (.cut 3 (.leaf 1118480) (.leaf 1118502))) (.cut 2 (.leaf 1118822) (.cut 3 (.leaf 1118480) (.leaf 1118501)))) (.cut 0 (.leaf 1118822) (.leaf 1118566))) (by decide +kernel)

private theorem n9656 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9657 n9658

private theorem n9660 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118560) (.leaf 1118496)) (.leaf 1118560)) (by decide +kernel)

private theorem n9662 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨908397008,912333789⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118502)) (.cut 3 (.leaf 1118480) (.leaf 1118482))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118502)) (.cut 3 (.leaf 1118480) (.leaf 1118482)))) (by decide +kernel)

private theorem n9663 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨912333789,916270571⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118822) (.cut 3 (.leaf 1118480) (.leaf 1118481))) (.cut 2 (.leaf 1118566) (.leaf 1118822))) (by decide +kernel)

private theorem n9661 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n9662 n9663

private theorem n9659 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9660 n9661

private theorem n9655 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n9656 n9659

private theorem n9665 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118550) (.leaf 1118822)) (.leaf 1118816)) (.cut 0 (.leaf 1118501) (.leaf 1118480)))) (by decide +kernel)

private theorem n9667 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.leaf 1118816) (by decide +kernel)

private theorem n9669 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨908397008,912333789⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118501)) (.cut 3 (.leaf 1118480) (.leaf 1118482))) (.cut 2 (.leaf 1118816) (.cut 3 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n9670 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨912333789,916270571⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118501) (.leaf 1118566)) (.leaf 1118566)) (by decide +kernel)

private theorem n9668 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n9669 n9670

private theorem n9666 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9667 n9668

private theorem n9664 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n9665 n9666

private theorem n9654 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n9655 n9664

private theorem n9630 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n9631 n9654

private theorem n9676 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1123942)) (.leaf 2516582)) (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.leaf 2516582))) (by decide +kernel)

private theorem n9677 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1119590)) (.leaf 2516582)) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1119590)) (.leaf 2516582))) (by decide +kernel)

private theorem n9675 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n9676 n9677

private theorem n9678 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710886) (.leaf 6710886)) (by decide +kernel)

private theorem n9674 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n9675 n9678

private theorem n9679 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1140326) (.leaf 1205862)) (.cut 0 (.leaf 1468006) (.leaf 1468006))) (.leaf 1205862)) (by decide +kernel)

private theorem n9673 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n9674 n9679

private theorem n9683 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1118822) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1119846)) (.cut 3 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n9684 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1402470) (.cut 3 (.leaf 1118822) (.leaf 1118822))) (.cut 2 (.leaf 1205862) (.cut 3 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n9682 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n9683 n9684

private theorem n9685 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n9681 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n9682 n9685

private theorem n9686 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516582) (.cut 2 (.leaf 1205862) (.leaf 1119846))) (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1123942)) (.cut 2 (.leaf 1205862) (.leaf 1123942)))) (.leaf 6710886)) (by decide +kernel)

private theorem n9680 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n9681 n9686

private theorem n9672 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n9673 n9680

private theorem n9690 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1468006) (.leaf 1402470)) (.cut 2 (.leaf 1205862) (.leaf 1205862))) (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.cut 2 (.leaf 1136230) (.leaf 1205862)))) (by decide +kernel)

private theorem n9691 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (by decide +kernel)

private theorem n9689 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n9690 n9691

private theorem n9692 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1468006) (.leaf 1205862)) (.cut 0 (.leaf 1205862) (.leaf 1205862))) (.leaf 6710886)) (by decide +kernel)

private theorem n9688 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n9689 n9692

private theorem n9695 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.cut 2 (.leaf 1136230) (.leaf 1140326))) (.cut 0 (.leaf 1205862) (.leaf 1123942))) (by decide +kernel)

private theorem n9696 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n9694 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n9695 n9696

private theorem n9697 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1205862)) (.cut 0 (.leaf 1136230) (.leaf 1123942))) (.cut 1 (.leaf 1205862) (.leaf 6710886))) (by decide +kernel)

private theorem n9693 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n9694 n9697

private theorem n9687 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n9688 n9693

private theorem n9671 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n9672 n9687

private theorem n9629 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n9630 n9671

private theorem n9704 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,904460227⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118480))) (.cut 2 (.leaf 1119584) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n9705 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨904460227,908397008⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118816) (.leaf 1118816)) (.cut 2 (.leaf 1118816) (.leaf 1118816))) (by decide +kernel)

private theorem n9703 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n9704 n9705

private theorem n9707 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,904460227⟩,⟨419430400,427819008⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118482)) (.leaf 1118496)) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118482)) (.leaf 1118822))) (by decide +kernel)

private theorem n9708 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨904460227,908397008⟩,⟨419430400,427819008⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.leaf 1118822)) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.leaf 1118822))) (by decide +kernel)

private theorem n9706 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n9707 n9708

private theorem n9702 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9703 n9706

private theorem n9710 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118816) (.leaf 1118560)) (.cut 2 (.leaf 1118816) (.leaf 1118560))) (.cut 0 (.leaf 1118816) (.leaf 1118816))) (by decide +kernel)

private theorem n9711 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118560) (.cut 0 (.leaf 1118480) (.leaf 1118496))) (by decide +kernel)

private theorem n9709 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9710 n9711

private theorem n9701 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n9702 n9709

private theorem n9714 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118816) (.leaf 1118816)) (.cut 2 (.leaf 1118816) (.leaf 1118816))) (.cut 0 (.cut 2 (.leaf 1118560) (.leaf 1118816)) (.leaf 1118816))) (by decide +kernel)

private theorem n9715 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118480)) (.leaf 1119590)) (.leaf 1123936)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118822)) (.leaf 1123936))) (by decide +kernel)

private theorem n9713 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9714 n9715

private theorem n9717 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118816) (.leaf 1118560)) (.cut 2 (.leaf 1118816) (.leaf 1118560))) (.cut 0 (.leaf 1118816) (.leaf 1118816))) (by decide +kernel)

private theorem n9718 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1123936) (.cut 0 (.leaf 1118560) (.leaf 1118816))) (by decide +kernel)

private theorem n9716 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9717 n9718

private theorem n9712 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n9713 n9716

private theorem n9700 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n9701 n9712

private theorem n9722 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118816) (.leaf 1118816)) (.cut 0 (.leaf 1118544) (.leaf 1118496))) (by decide +kernel)

private theorem n9724 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨908397008,912333789⟩,⟨419430400,427819008⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1119590) (.leaf 1118822)) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118481)) (.leaf 1118822))) (by decide +kernel)

private theorem n9725 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨912333789,916270571⟩,⟨419430400,427819008⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118822) (.leaf 1118550)) (.cut 2 (.leaf 1118822) (.leaf 1118549))) (by decide +kernel)

private theorem n9723 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n9724 n9725

private theorem n9721 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9722 n9723

private theorem n9726 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨908397008,916270571⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118816) (.leaf 1118560)) (.cut 0 (.leaf 1118544) (.leaf 1118496))) (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118566)) (.cut 0 (.leaf 1118549) (.leaf 1118549)))) (by decide +kernel)

private theorem n9720 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n9721 n9726

private theorem n9729 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118560) (.leaf 1118496)) (.leaf 1118560)) (by decide +kernel)

private theorem n9731 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨908397008,912333789⟩,⟨419430400,427819008⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118481)) (.leaf 1118566)) (.cut 2 (.leaf 1118816) (.leaf 1118560))) (by decide +kernel)

private theorem n9732 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨912333789,916270571⟩,⟨419430400,427819008⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118566) (.leaf 1118501)) (.cut 2 (.leaf 1118550) (.leaf 1118496))) (by decide +kernel)

private theorem n9730 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n9731 n9732

private theorem n9728 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9729 n9730

private theorem n9733 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨908397008,916270571⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118560) (.leaf 1118560)) (.cut 0 (.leaf 1118496) (.leaf 1118496))) (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1118560)) (.cut 0 (.leaf 1118501) (.leaf 1118496)))) (by decide +kernel)

private theorem n9727 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n9728 n9733

private theorem n9719 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n9720 n9727

private theorem n9699 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n9700 n9719

private theorem n9735 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118822)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 1119590) (.leaf 1123942)) (.leaf 0)) (.leaf 1118502))) (by decide +kernel)

private theorem n9736 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 1123942) (.leaf 1140326)) (.leaf 0)) (.leaf 1118502)) (.cut 2 (.cut 3 (.cut 1 (.leaf 1205862) (.leaf 1205862)) (.leaf 1118822)) (.leaf 1118822))) (by decide +kernel)

private theorem n9734 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n9735 n9736

private theorem n9698 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n9699 n9734

private theorem n9628 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n9629 n9698

theorem covered : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := n9628

end Nakano.ExpandingRows.R001B137
