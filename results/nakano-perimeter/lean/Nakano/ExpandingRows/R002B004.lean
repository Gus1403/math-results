import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B004

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n192 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.leaf 1123840) (.leaf 1119488)) (.cut 0 (.leaf 1119584) (.leaf 1118464)))) (by decide +kernel)

private theorem n194 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.leaf 1134592) (by decide +kernel)

private theorem n196 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1376256)) (.cut 3 (.leaf 0) (.leaf 6684672))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 1048576)) (.cut 3 (.leaf 0) (.leaf 6684672)))) (by decide +kernel)

private theorem n197 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1204224)) (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 6684672) (.leaf 2514944)))) (.cut 2 (.leaf 1205760) (.cut 3 (.leaf 0) (.leaf 6709248)))) (by decide +kernel)

private theorem n195 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n196 n197

private theorem n193 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n194 n195

private theorem n191 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n192 n193

private theorem n199 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 1140224) (.leaf 1123840))) (by decide +kernel)

private theorem n201 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.leaf 1114112) (by decide +kernel)

private theorem n203 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1402368) (.cut 3 (.leaf 0) (.leaf 6291456))) (.leaf 6709248)) (by decide +kernel)

private theorem n204 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1136128) (.cut 3 (.leaf 0) (.leaf 1441792))) (.cut 2 (.leaf 1122304) (.cut 3 (.leaf 0) (.leaf 1048576)))) (by decide +kernel)

private theorem n202 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n203 n204

private theorem n200 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n201 n202

private theorem n198 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n199 n200

private theorem n190 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n191 n198

private theorem n207 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118464)) (.leaf 1118800))) (by decide +kernel)

private theorem n209 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n211 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1123840)) (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 1466368) (.leaf 1204224)))) (.cut 2 (.leaf 1123840) (.cut 3 (.leaf 0) (.leaf 1204224)))) (by decide +kernel)

private theorem n212 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1119584) (.cut 3 (.leaf 1048576) (.leaf 1136128))) (.leaf 1136128)) (by decide +kernel)

private theorem n210 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n211 n212

private theorem n208 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n209 n210

private theorem n206 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n207 n208

private theorem n214 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1048576) (.leaf 1119584)) (by decide +kernel)

private theorem n215 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.cut 2 (.leaf 1119488) (.cut 3 (.leaf 0) (.leaf 1114112))) (.leaf 1134592)) (.cut 0 (.leaf 1119488) (.leaf 1118208)))) (by decide +kernel)

private theorem n213 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n214 n215

private theorem n205 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n206 n213

private theorem n189 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n190 n205

theorem covered : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := n189

end Nakano.ExpandingRows.R002B004
