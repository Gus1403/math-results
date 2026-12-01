import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B124

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n8698 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,920207352⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118502)) (.cut 3 (.leaf 1118502) (.leaf 1118502))) (.cut 2 (.cut 3 (.leaf 1118482) (.leaf 1118550)) (.cut 3 (.leaf 1118501) (.leaf 1118566)))) (by decide +kernel)

private theorem n8699 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨920207352,924144133⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118502)) (.cut 3 (.leaf 1118482) (.leaf 1118502))) (.cut 2 (.leaf 1118822) (.cut 3 (.leaf 1118481) (.leaf 1118501)))) (by decide +kernel)

private theorem n8697 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8698 n8699

private theorem n8701 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,920207352⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118498)) (.cut 3 (.leaf 1118502) (.leaf 1118502))) (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118566)) (.cut 3 (.leaf 1118566) (.leaf 1118822)))) (by decide +kernel)

private theorem n8702 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨920207352,924144133⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118498)) (.leaf 1118822)) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118822))) (by decide +kernel)

private theorem n8700 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n8701 n8702

private theorem n8696 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8697 n8700

private theorem n8705 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,920207352⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118502)) (.cut 3 (.leaf 1118502) (.leaf 1118501))) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118502)) (.cut 3 (.leaf 1118502) (.leaf 1118501)))) (by decide +kernel)

private theorem n8706 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨920207352,924144133⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118482) (.leaf 1118498)) (.cut 3 (.leaf 1118482) (.leaf 1118482))) (.cut 2 (.cut 3 (.leaf 1118482) (.leaf 1118482)) (.cut 3 (.leaf 1118482) (.leaf 1118481)))) (by decide +kernel)

private theorem n8704 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8705 n8706

private theorem n8707 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118566) (.leaf 1118822)) (.cut 0 (.leaf 1118566) (.leaf 1118822))) (by decide +kernel)

private theorem n8703 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8704 n8707

private theorem n8695 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8696 n8703

private theorem n8711 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,920207352⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118502)) (.cut 3 (.leaf 1118482) (.leaf 1118502))) (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118482)) (.cut 3 (.leaf 1118481) (.leaf 1118502)))) (by decide +kernel)

private theorem n8712 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨920207352,924144133⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118549) (.leaf 1118822)) (.leaf 1118566)) (by decide +kernel)

private theorem n8710 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,924144133⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8711 n8712

private theorem n8714 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,920207352⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118566) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118822)) (.cut 3 (.leaf 1118566) (.leaf 1118822)))) (by decide +kernel)

private theorem n8715 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨920207352,924144133⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118822)) (.leaf 1118822)) (.cut 2 (.leaf 1119846) (.leaf 1119846))) (by decide +kernel)

private theorem n8713 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,924144133⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n8714 n8715

private theorem n8709 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,924144133⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8710 n8713

private theorem n8718 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,920207352⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118485) (.leaf 1118502)) (.cut 3 (.leaf 1118485) (.leaf 1118482))) (.cut 2 (.cut 3 (.leaf 1118482) (.leaf 1118502)) (.cut 3 (.leaf 1118482) (.leaf 1118482)))) (by decide +kernel)

private theorem n8719 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨920207352,924144133⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118482)) (.cut 3 (.leaf 1118482) (.leaf 1118481))) (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118482)) (.cut 3 (.leaf 1118481) (.leaf 1118481)))) (by decide +kernel)

private theorem n8717 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,924144133⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8718 n8719

private theorem n8720 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,924144133⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1119846) (.leaf 1118566)) (.cut 2 (.leaf 1123942) (.leaf 1119590))) (.cut 0 (.leaf 1118822) (.cut 2 (.leaf 1119846) (.leaf 1119846)))) (by decide +kernel)

private theorem n8716 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,924144133⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8717 n8720

private theorem n8708 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8709 n8716

private theorem n8694 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n8695 n8708

private theorem n8723 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨924144133,932017696⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118566)) (.cut 1 (.cut 0 (.leaf 1118498) (.cut 2 (.leaf 1118822) (.leaf 1118822))) (.leaf 1118498))) (by decide +kernel)

private theorem n8726 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨924144133,928080914⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118481)) (.cut 3 (.leaf 1118481) (.leaf 1118481))) (.cut 2 (.leaf 1118566) (.cut 3 (.leaf 1118481) (.leaf 1118481)))) (by decide +kernel)

private theorem n8727 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨928080914,932017696⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118502) (.leaf 1118549)) (by decide +kernel)

private theorem n8725 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨924144133,932017696⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8726 n8727

private theorem n8728 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨924144133,932017696⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118822)) (.leaf 1118498)) (by decide +kernel)

private theorem n8724 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨924144133,932017696⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8725 n8728

private theorem n8722 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨924144133,932017696⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8723 n8724

private theorem n8730 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨924144133,932017696⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118481)) (.leaf 1118481)) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118822) (.leaf 1118822)) (.leaf 1118822)) (.cut 0 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n8732 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨924144133,932017696⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118498) (.leaf 1118566)) (.leaf 1118550)) (.cut 0 (.leaf 1118498) (.leaf 1118481))) (by decide +kernel)

private theorem n8733 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨924144133,932017696⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1118822)) (.cut 0 (.leaf 1118822) (.leaf 1118822))) (by decide +kernel)

private theorem n8731 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨924144133,932017696⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8732 n8733

private theorem n8729 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨924144133,932017696⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8730 n8731

private theorem n8721 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨924144133,932017696⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n8722 n8729

private theorem n8693 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n8694 n8721

private theorem n8736 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118822) (.leaf 1118754)) (.leaf 0)) (.leaf 1118502)) (by decide +kernel)

private theorem n8737 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1123942) (.leaf 1123942)) (.cut 0 (.leaf 1123942) (.leaf 1123942))) (.leaf 1118822)) (.leaf 1118822)) (by decide +kernel)

private theorem n8735 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n8736 n8737

private theorem n8738 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨924144133,932017696⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118754) (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1118754) (.leaf 1123942)) (.leaf 1123942)) (.leaf 1122850)) (.leaf 1118822))) (by decide +kernel)

private theorem n8734 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n8735 n8738

private theorem n8692 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n8693 n8734

private theorem n8745 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,920207352⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118501)) (.cut 2 (.cut 3 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118566))) (by decide +kernel)

private theorem n8746 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨920207352,924144133⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118481)) (.leaf 1118550)) (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118481)) (.leaf 1118822))) (by decide +kernel)

private theorem n8744 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8745 n8746

private theorem n8747 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨419430400,427819008⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118502) (.leaf 1118502)) (by decide +kernel)

private theorem n8743 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8744 n8747

private theorem n8748 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118481)) (.cut 0 (.leaf 1118481) (.leaf 1118482))) (.leaf 0)) (by decide +kernel)

private theorem n8742 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8743 n8748

private theorem n8752 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,920207352⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118482) (.leaf 1118482)) (.cut 3 (.leaf 1118481) (.leaf 1118481))) (.cut 2 (.cut 3 (.leaf 1118482) (.leaf 1118481)) (.cut 3 (.leaf 1118481) (.leaf 1118481)))) (by decide +kernel)

private theorem n8753 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨920207352,924144133⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118481)) (.leaf 1118566)) (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118481)) (.leaf 1118566))) (by decide +kernel)

private theorem n8751 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,924144133⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8752 n8753

private theorem n8754 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,924144133⟩,⟨419430400,427819008⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118822) (.leaf 1118822)) (by decide +kernel)

private theorem n8750 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,924144133⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8751 n8754

private theorem n8755 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,924144133⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118502)) (.cut 0 (.leaf 1118498) (.leaf 1118566))) (.leaf 0)) (by decide +kernel)

private theorem n8749 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8750 n8755

private theorem n8741 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n8742 n8749

private theorem n8758 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨924144133,932017696⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 1118566) (.leaf 1118549)) (.cut 2 (.leaf 1118566) (.leaf 1118501))) (.cut 0 (.leaf 1118502) (.leaf 1118498))) (.cut 1 (.leaf 1118502) (.leaf 1118498))) (by decide +kernel)

private theorem n8759 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨924144133,932017696⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118482)) (.cut 0 (.leaf 1118481) (.leaf 1118481))) (.leaf 1118481)) (by decide +kernel)

private theorem n8757 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨924144133,932017696⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8758 n8759

private theorem n8761 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨924144133,932017696⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 1118549) (.leaf 1118498)) (.cut 2 (.leaf 1118498) (.leaf 1118498))) (.cut 0 (.leaf 1118498) (.leaf 1118481))) (.cut 1 (.leaf 1118822) (.leaf 1118822))) (by decide +kernel)

private theorem n8762 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨924144133,932017696⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118498)) (.cut 0 (.leaf 1118481) (.leaf 1118481))) (.leaf 1118502)) (by decide +kernel)

private theorem n8760 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨924144133,932017696⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8761 n8762

private theorem n8756 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨924144133,932017696⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n8757 n8760

private theorem n8740 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n8741 n8756

private theorem n8763 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 1118502))) (by decide +kernel)

private theorem n8739 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n8740 n8763

private theorem n8691 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n8692 n8739

theorem covered : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := n8691

end Nakano.ExpandingRows.R001B124
