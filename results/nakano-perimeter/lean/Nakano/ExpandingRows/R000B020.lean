import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R000B020

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1103 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118498) (.leaf 1118481)) (.leaf 1118481)) (.cut 3 (.cut 1 (.leaf 1118498) (.leaf 1118481)) (.leaf 1118481))) (by decide +kernel)

private theorem n1108 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482))) (by decide +kernel)

private theorem n1109 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118480)) (.leaf 1118496)))) (by decide +kernel)

private theorem n1107 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n1108 n1109

private theorem n1110 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨932017696,947764822⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.leaf 1118480)) (by decide +kernel)

private theorem n1106 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨916270571,947764822⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n1107 n1110

private theorem n1113 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118481) (by decide +kernel)

private theorem n1114 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118498)) (.leaf 1118498)) (.leaf 1118481)) (.cut 3 (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118498)) (.leaf 1118498)) (.leaf 1118481))) (by decide +kernel)

private theorem n1112 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n1113 n1114

private theorem n1115 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨932017696,947764822⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118754) (by decide +kernel)

private theorem n1111 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨916270571,947764822⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n1112 n1115

private theorem n1105 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨916270571,947764822⟩,⟨402653184,436207616⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n1106 n1111

private theorem n1119 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482))) (by decide +kernel)

private theorem n1120 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118496) (.leaf 1118496))) (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118496) (.leaf 1118496)))) (by decide +kernel)

private theorem n1118 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n1119 n1120

private theorem n1121 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨932017696,947764822⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.leaf 1118544) (.cut 3 (.leaf 1118208) (.leaf 1118496)))) (by decide +kernel)

private theorem n1117 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n1118 n1121

private theorem n1124 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118481) (by decide +kernel)

private theorem n1125 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118498)) (.leaf 1118482)) (.leaf 1118481)) (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118482)) (.leaf 0))) (by decide +kernel)

private theorem n1123 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n1124 n1125

private theorem n1126 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨932017696,947764822⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118498) (by decide +kernel)

private theorem n1122 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n1123 n1126

private theorem n1116 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n1117 n1122

private theorem n1104 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n1105 n1116

private theorem n1102 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n1103 n1104

theorem covered : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := n1102

end Nakano.ExpandingRows.R000B020
