import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B123

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n8652 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 1118754) (by decide +kernel)

private theorem n8657 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1118754) (by decide +kernel)

private theorem n8661 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,920207352⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118482)) (.cut 3 (.leaf 1118502) (.leaf 1118498))) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118502)) (.cut 3 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n8662 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨920207352,924144133⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118482) (.leaf 1118498)) (.cut 3 (.leaf 1118501) (.leaf 1118498)))) (by decide +kernel)

private theorem n8660 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8661 n8662

private theorem n8663 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118498) (.leaf 1118498)) (by decide +kernel)

private theorem n8659 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8660 n8663

private theorem n8666 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,920207352⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118498)) (.cut 3 (.leaf 1118502) (.leaf 1118498))) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118502)) (.cut 3 (.leaf 1118502) (.leaf 1118501)))) (by decide +kernel)

private theorem n8667 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨920207352,924144133⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118498)) (.cut 3 (.leaf 1118482) (.leaf 1118482)))) (by decide +kernel)

private theorem n8665 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8666 n8667

private theorem n8668 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118498) (.leaf 1118498)) (by decide +kernel)

private theorem n8664 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8665 n8668

private theorem n8658 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8659 n8664

private theorem n8656 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n8657 n8658

private theorem n8670 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨924144133,932017696⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1118754) (by decide +kernel)

private theorem n8671 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨924144133,932017696⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118498)) (.leaf 1118498)) (.leaf 1118498)) (.cut 3 (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118498)) (.leaf 1118498)) (.leaf 1118498))) (by decide +kernel)

private theorem n8669 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨924144133,932017696⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n8670 n8671

private theorem n8655 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n8656 n8669

private theorem n8672 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 1118754) (by decide +kernel)

private theorem n8654 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n8655 n8672

private theorem n8676 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1118498) (by decide +kernel)

private theorem n8680 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,920207352⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118502) (.leaf 1118481)) (.cut 2 (.cut 3 (.leaf 1118482) (.leaf 1118481)) (.leaf 1118481))) (by decide +kernel)

private theorem n8681 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨920207352,924144133⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118481)) (.leaf 1118482))) (by decide +kernel)

private theorem n8679 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8680 n8681

private theorem n8682 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨419430400,427819008⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1118486) (by decide +kernel)

private theorem n8678 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8679 n8682

private theorem n8683 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118502)) (.leaf 0)) (by decide +kernel)

private theorem n8677 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8678 n8683

private theorem n8675 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n8676 n8677

private theorem n8684 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨924144133,932017696⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118498)) (.leaf 1118498)) (.leaf 1118482)) (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118498)) (.leaf 0)))) (by decide +kernel)

private theorem n8674 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n8675 n8684

private theorem n8685 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n8673 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n8674 n8685

private theorem n8653 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n8654 n8673

private theorem n8651 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n8652 n8653

private theorem n8686 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨932017696,947764822⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118481) (.leaf 1122850)) (by decide +kernel)

private theorem n8650 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,947764822⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n8651 n8686

private theorem n8687 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,947764822⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n8649 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,947764822⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n8650 n8687

private theorem n8689 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 1118486))) (.leaf 0)) (.leaf 0))) (.cut 0 (.leaf 1118481) (.leaf 1118498))) (by decide +kernel)

private theorem n8690 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n8688 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n8689 n8690

private theorem n8648 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n8649 n8688

theorem covered : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := n8648

end Nakano.ExpandingRows.R001B123
