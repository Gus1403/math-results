import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R005B003

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n160 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.leaf 6715136)) (by decide +kernel)

private theorem n162 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1048576) (by decide +kernel)

private theorem n165 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 6709248)) (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 6684672) (.leaf 6684672)) (.leaf 6713344)))) (by decide +kernel)

private theorem n166 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 2514944)) (.cut 3 (.leaf 0) (.leaf 6778880))) (by decide +kernel)

private theorem n164 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n165 n166

private theorem n167 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118208) (.cut 3 (.leaf 0) (.leaf 1466368))) (.leaf 1466368)) (by decide +kernel)

private theorem n163 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n164 n167

private theorem n161 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n162 n163

private theorem n159 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n160 n161

private theorem n169 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.leaf 6710784)) (by decide +kernel)

private theorem n170 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.cut 2 (.leaf 6709248) (.cut 3 (.leaf 0) (.leaf 6684672))) (.cut 2 (.leaf 1400832) (.cut 3 (.leaf 0) (.leaf 6684672)))) (.leaf 6713344))) (by decide +kernel)

private theorem n168 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n169 n170

private theorem n158 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n159 n168

private theorem n171 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨884776321,947764822⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1466368) (.leaf 1118208)) (by decide +kernel)

private theorem n157 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n158 n171

private theorem n175 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710880)) (.leaf 6710886)) (.leaf 0)) (by decide +kernel)

private theorem n180 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 6684672) (.leaf 6710896))) (.leaf 6715136)) (.leaf 6715248)) (.leaf 7829367)) (by decide +kernel)

private theorem n184 : Verified (ceiling 5) ⟨⟨1342177280,1375731712⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6709248) (.cut 1 (.leaf 6780672) (.leaf 6715136))) (.cut 3 (.leaf 6778880) (.cut 1 (.leaf 7829248) (.leaf 7829248)))) (by decide +kernel)

private theorem n185 : Verified (ceiling 5) ⟨⟨1375731712,1409286144⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6780784)) (.cut 3 (.leaf 6713344) (.cut 1 (.leaf 7829248) (.leaf 6780672)))) (by decide +kernel)

private theorem n183 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n184 n185

private theorem n186 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6711152)) (.cut 3 (.leaf 6709248) (.cut 1 (.leaf 6780784) (.leaf 6715248)))) (.cut 2 (.leaf 6715136) (.cut 3 (.leaf 6709248) (.leaf 6780784)))) (by decide +kernel)

private theorem n182 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n183 n186

private theorem n187 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 7829367) (.leaf 7829367)) (.leaf 7829367)) (by decide +kernel)

private theorem n181 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n182 n187

private theorem n179 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n180 n181

private theorem n189 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6780672) (.leaf 6711040)) (.leaf 7829367)) (by decide +kernel)

private theorem n192 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6780672)) (.cut 3 (.leaf 6684672) (.leaf 7829504))) (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6715136)) (.cut 3 (.leaf 6684672) (.leaf 7829504)))) (by decide +kernel)

private theorem n193 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6711040) (.cut 3 (.leaf 6709248) (.leaf 6715248))) (.cut 2 (.leaf 6711040) (.cut 3 (.leaf 6684672) (.leaf 6715136)))) (by decide +kernel)

private theorem n191 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n192 n193

private theorem n194 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 7829368) (.leaf 7829368)) (.leaf 7829367)) (by decide +kernel)

private theorem n190 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n191 n194

private theorem n188 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n189 n190

private theorem n178 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n179 n188

private theorem n196 : Verified (ceiling 5) ⟨⟨1342177280,1409286144⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710903) (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 6709248) (.leaf 6710903))) (.leaf 6711152)) (.leaf 6710896)) (.leaf 7829367))) (by decide +kernel)

private theorem n197 : Verified (ceiling 5) ⟨⟨1409286144,1476395008⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710880) (.cut 3 (.cut 1 (.cut 0 (.leaf 6710784) (.leaf 6710784)) (.leaf 6710784)) (.leaf 6715255))) (by decide +kernel)

private theorem n195 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n196 n197

private theorem n177 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n178 n195

private theorem n198 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n176 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n177 n198

private theorem n174 : Verified (ceiling 5) ⟨⟨1342177280,1476395008⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n175 n176

private theorem n200 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6715248) (.leaf 1118480)) (.leaf 0)) (by decide +kernel)

private theorem n205 : Verified (ceiling 5) ⟨⟨1476395008,1543503872⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6715136) (.leaf 6710784)) (.leaf 6715255)) (by decide +kernel)

private theorem n207 : Verified (ceiling 5) ⟨⟨1476395008,1543503872⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6780672) (.cut 3 (.leaf 6684672) (.leaf 6780672))) (.cut 2 (.leaf 6780672) (.cut 3 (.leaf 6291456) (.leaf 6780672)))) (.cut 0 (.leaf 6780672) (.leaf 6715136))) (by decide +kernel)

private theorem n208 : Verified (ceiling 5) ⟨⟨1476395008,1543503872⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 7829368) (.leaf 7829368)) (.leaf 7829367)) (by decide +kernel)

private theorem n206 : Verified (ceiling 5) ⟨⟨1476395008,1543503872⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n207 n208

private theorem n204 : Verified (ceiling 5) ⟨⟨1476395008,1543503872⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n205 n206

private theorem n210 : Verified (ceiling 5) ⟨⟨1543503872,1610612736⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6715136) (.leaf 6711159)) (by decide +kernel)

private theorem n212 : Verified (ceiling 5) ⟨⟨1543503872,1610612736⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6713344) (.cut 3 (.leaf 6291456) (.leaf 6778880))) (.cut 2 (.leaf 6713344) (.cut 3 (.leaf 0) (.leaf 6778880)))) (.cut 0 (.leaf 6715136) (.leaf 6709248))) (by decide +kernel)

private theorem n213 : Verified (ceiling 5) ⟨⟨1543503872,1610612736⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 7829368) (.leaf 7829368)) (.leaf 7829367)) (by decide +kernel)

private theorem n211 : Verified (ceiling 5) ⟨⟨1543503872,1610612736⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n212 n213

private theorem n209 : Verified (ceiling 5) ⟨⟨1543503872,1610612736⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n210 n211

private theorem n203 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n204 n209

private theorem n214 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710880) (.cut 3 (.cut 1 (.leaf 6711040) (.leaf 6706432)) (.leaf 6710887))) (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 6711040) (.leaf 6710886)))) (by decide +kernel)

private theorem n202 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n203 n214

private theorem n215 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n201 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n202 n215

private theorem n199 : Verified (ceiling 5) ⟨⟨1476395008,1610612736⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n200 n201

private theorem n173 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n174 n199

private theorem n216 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨884776321,947764822⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118480) (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118208)) (.leaf 0))) (.leaf 6710896)) (by decide +kernel)

private theorem n172 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n173 n216

private theorem n156 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n157 n172

theorem covered : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1643575642,2147483648⟩⟩ := n156

end Nakano.ExpandingRows.R005B003
