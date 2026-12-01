import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B002

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n165 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118208) (.cut 3 (.leaf 0) (.leaf 1136128))) (.leaf 1138688)) (.leaf 1441792))) (by decide +kernel)

private theorem n167 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1139667636,1391621639⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n171 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 1466368) (.leaf 1114112)) (.cut 0 (.leaf 1118208) (.leaf 1048576)))) (by decide +kernel)

private theorem n173 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n175 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n176 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1138688) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 1376256)) (by decide +kernel)

private theorem n174 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 1 n175 n176

private theorem n172 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n173 n174

private theorem n170 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 2 n171 n172

private theorem n177 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 1048576) (.leaf 1048576))) (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 6684672) (.leaf 0)) (.leaf 1441792)))) (by decide +kernel)

private theorem n169 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 0 n170 n177

private theorem n178 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1138688) (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 1114112) (.leaf 1048576)) (.leaf 1048576)))) (.leaf 1114112)) (by decide +kernel)

private theorem n168 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 1 n169 n178

private theorem n166 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 3 n167 n168

private theorem n164 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,947764822⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 2 n165 n166

private theorem n179 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨947764822,1073741824⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n163 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 1 n164 n179

theorem covered : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := n163

end Nakano.ExpandingRows.R002B002
