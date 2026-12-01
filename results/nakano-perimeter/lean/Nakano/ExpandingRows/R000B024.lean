import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R000B024

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1167 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨947764822,1010753323⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.leaf 1118481) (by decide +kernel)

private theorem n1169 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨947764822,1010753323⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118481)) (.leaf 1118481)) (.leaf 1118481)) (by decide +kernel)

private theorem n1170 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨947764822,1010753323⟩,⟨335544320,402653184⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118481) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118481)) (.cut 3 (.leaf 1118480) (.leaf 1118481)))) (.leaf 1118481)) (.leaf 1118481)) (by decide +kernel)

private theorem n1168 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨947764822,1010753323⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n1169 n1170

private theorem n1166 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨947764822,1010753323⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n1167 n1168

private theorem n1171 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨1010753323,1073741824⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.leaf 1118481) (by decide +kernel)

private theorem n1165 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨947764822,1073741824⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n1166 n1171

private theorem n1172 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨947764822,1073741824⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1164 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨947764822,1073741824⟩,⟨268435456,402653184⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n1165 n1172

private theorem n1176 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨947764822,1010753323⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.leaf 1118481) (by decide +kernel)

private theorem n1179 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨947764822,1010753323⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118481) (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118481)) (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118464)) (.leaf 1118481)))) (.leaf 1118481)) (by decide +kernel)

private theorem n1180 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨947764822,1010753323⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 1118481) (by decide +kernel)

private theorem n1178 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨947764822,1010753323⟩,⟨402653184,469762048⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n1179 n1180

private theorem n1183 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨947764822,979259072⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118481) (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118496)) (.leaf 1118480)) (.leaf 1118481)) (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118464)) (.leaf 0)))) (by decide +kernel)

private theorem n1184 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨979259072,1010753323⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118481) (by decide +kernel)

private theorem n1182 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨947764822,1010753323⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n1183 n1184

private theorem n1185 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨947764822,1010753323⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1181 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨947764822,1010753323⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n1182 n1185

private theorem n1177 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨947764822,1010753323⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n1178 n1181

private theorem n1175 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨947764822,1010753323⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n1176 n1177

private theorem n1186 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨1010753323,1073741824⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.leaf 1118481) (by decide +kernel)

private theorem n1174 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨947764822,1073741824⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n1175 n1186

private theorem n1187 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨947764822,1073741824⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1173 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨947764822,1073741824⟩,⟨402653184,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n1174 n1187

private theorem n1163 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨947764822,1073741824⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 2 n1164 n1173

theorem covered : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨947764822,1073741824⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := n1163

end Nakano.ExpandingRows.R000B024
