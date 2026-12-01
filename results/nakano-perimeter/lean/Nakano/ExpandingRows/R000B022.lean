import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R000B022

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1134 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.cut 0 (.leaf 1118481) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118480)))) (.leaf 0)) (by decide +kernel)

private theorem n1135 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨884776321,916270571⟩,⟨503316480,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 1118480)) (.leaf 0)) (by decide +kernel)

private theorem n1133 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n1134 n1135

private theorem n1140 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨884776321,900523446⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118496)) (.leaf 1118464)) (.leaf 1118464)) (by decide +kernel)

private theorem n1141 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨884776321,900523446⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118464)) (.cut 1 (.leaf 1118208) (.leaf 1118464))) (.cut 3 (.cut 1 (.leaf 1118208) (.leaf 1118464)) (.leaf 0))) (by decide +kernel)

private theorem n1139 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,900523446⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n1140 n1141

private theorem n1143 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨900523446,916270571⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118480)) (.leaf 1118496)) (by decide +kernel)

private theorem n1144 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨900523446,916270571⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118464)) (.cut 1 (.leaf 1118496) (.leaf 1118496))) (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118464))) (by decide +kernel)

private theorem n1142 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨900523446,916270571⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n1143 n1144

private theorem n1138 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n1139 n1142

private theorem n1145 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1137 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n1138 n1145

private theorem n1146 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,916270571⟩,⟨503316480,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118464) (.cut 0 (.leaf 1118464) (.leaf 1118464))) (.leaf 0)) (by decide +kernel)

private theorem n1136 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n1137 n1146

private theorem n1132 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n1133 n1136

private theorem n1148 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨916270571,947764822⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118481)) (.leaf 0)) (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118480)) (.leaf 0))) (by decide +kernel)

private theorem n1152 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨916270571,932017696⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.leaf 1118496)) (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118496) (.leaf 1118496))) (.cut 3 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n1153 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨932017696,947764822⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118480)) (.cut 3 (.leaf 1118208) (.leaf 1118480)))) (by decide +kernel)

private theorem n1151 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨916270571,947764822⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n1152 n1153

private theorem n1154 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨916270571,947764822⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 1118480)) (.leaf 1118482)) (by decide +kernel)

private theorem n1150 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨916270571,947764822⟩,⟨469762048,503316480⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n1151 n1154

private theorem n1155 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨916270571,947764822⟩,⟨503316480,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118464)) (.leaf 1118496)) (.leaf 0)) (by decide +kernel)

private theorem n1149 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨916270571,947764822⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n1150 n1155

private theorem n1147 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨916270571,947764822⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n1148 n1149

private theorem n1131 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n1132 n1147

private theorem n1156 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1130 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n1131 n1156

theorem covered : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := n1130

end Nakano.ExpandingRows.R000B022
