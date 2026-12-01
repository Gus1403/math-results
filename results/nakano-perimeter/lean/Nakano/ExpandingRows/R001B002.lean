import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B002

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n134 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1139667636,1391621639⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n137 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118754) (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118480) (.cut 3 (.leaf 0) (.leaf 1118464))) (.leaf 1119568)) (.cut 0 (.leaf 1119568) (.leaf 1118464))))) (by decide +kernel)

private theorem n138 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118464) (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118208)) (.leaf 1123840)))) (by decide +kernel)

private theorem n136 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 0 n137 n138

private theorem n139 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨884776321,947764822⟩,⟨268435456,402653184⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118464) (.cut 3 (.leaf 0) (.cut 1 (.leaf 1136128) (.leaf 1118208)))) (.leaf 1118208)) (by decide +kernel)

private theorem n135 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 1 n136 n139

private theorem n133 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 3 n134 n135

private theorem n141 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1139667636,1391621639⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n146 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.leaf 1114112) (by decide +kernel)

private theorem n150 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 1138688) (.cut 0 (.leaf 1118208) (.leaf 1114112)))) (by decide +kernel)

private theorem n151 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 1122304) (.leaf 1114112)) (.cut 0 (.cut 2 (.leaf 1122304) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 1122304)))) (by decide +kernel)

private theorem n149 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 2 n150 n151

private theorem n152 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 1138688)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 1114112) (.leaf 1114112)))) (by decide +kernel)

private theorem n148 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 0 n149 n152

private theorem n155 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1114112)) (.leaf 1118208))) (by decide +kernel)

private theorem n156 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118208) (.cut 3 (.leaf 0) (.leaf 1048576))) (.leaf 1122304)) (.cut 0 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n154 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 2 n155 n156

private theorem n157 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 1118208)) (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 1114112) (.leaf 1048576)) (.leaf 1134592)))) (by decide +kernel)

private theorem n153 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 0 n154 n157

private theorem n147 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 1 n148 n153

private theorem n145 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n146 n147

private theorem n159 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n163 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨821787821,853282071⟩,⟨469762048,503316480⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1122304)) (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 1118208)))) (by decide +kernel)

private theorem n164 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨821787821,853282071⟩,⟨503316480,536870912⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 1118208))) (by decide +kernel)

private theorem n162 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 2 n163 n164

private theorem n165 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 1114112) (.cut 0 (.leaf 1114112) (.leaf 1114112)))) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.cut 0 (.leaf 1114112) (.leaf 1114112))))) (by decide +kernel)

private theorem n161 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 0 n162 n165

private theorem n169 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1517598640,1580587141⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n171 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,869029196⟩,⟨469762048,503316480⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1048576)) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 1118208)) (by decide +kernel)

private theorem n172 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨869029196,884776321⟩,⟨469762048,503316480⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1114112)) (.cut 3 (.leaf 0) (.leaf 1114112))) (.leaf 1118208)) (by decide +kernel)

private theorem n170 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1580587141,1643575642⟩⟩ := Verified.cut 1 n171 n172

private theorem n168 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 3 n169 n170

private theorem n174 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨503316480,536870912⟩,⟨1517598640,1580587141⟩⟩ := Plan.verified _ _ (.leaf 1048576) (by decide +kernel)

private theorem n176 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,869029196⟩,⟨503316480,536870912⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.leaf 1118208) (.leaf 0))) (by decide +kernel)

private theorem n177 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨869029196,884776321⟩,⟨503316480,536870912⟩,⟨1580587141,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1114112)) (.leaf 1118208)) (.leaf 1118208)) (by decide +kernel)

private theorem n175 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨503316480,536870912⟩,⟨1580587141,1643575642⟩⟩ := Verified.cut 1 n176 n177

private theorem n173 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨503316480,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 3 n174 n175

private theorem n167 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 2 n168 n173

private theorem n178 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 1122304) (.leaf 1114112)) (.cut 0 (.leaf 1114112) (.leaf 1114112)))) (.cut 3 (.leaf 0) (.cut 1 (.leaf 1122304) (.leaf 1122304)))) (by decide +kernel)

private theorem n166 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 0 n167 n178

private theorem n160 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 1 n161 n166

private theorem n158 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n159 n160

private theorem n144 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 2 n145 n158

private theorem n181 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n183 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1114112)) (.cut 3 (.leaf 0) (.leaf 1441792))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n184 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1119488) (.cut 3 (.leaf 0) (.leaf 1114112))) (.cut 2 (.leaf 1118208) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n182 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 1 n183 n184

private theorem n180 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n181 n182

private theorem n186 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n189 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 1048576) (.leaf 1114112))) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 1114112)))) (by decide +kernel)

private theorem n190 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 1048576)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n188 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 0 n189 n190

private theorem n192 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 1114112) (.leaf 1114112))) (.cut 3 (.leaf 0) (.cut 1 (.leaf 1114112) (.leaf 1114112)))) (by decide +kernel)

private theorem n193 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 1048576)) (.cut 3 (.leaf 0) (.leaf 1179648))) (by decide +kernel)

private theorem n191 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 0 n192 n193

private theorem n187 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 1 n188 n191

private theorem n185 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n186 n187

private theorem n179 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 2 n180 n185

private theorem n143 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 0 n144 n179

private theorem n197 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n199 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1119488) (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1114112)) (.leaf 1118208)))) (.cut 2 (.leaf 1118464) (.cut 3 (.leaf 0) (.leaf 1118208)))) (by decide +kernel)

private theorem n200 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118208) (.leaf 1118208)) (by decide +kernel)

private theorem n198 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 1 n199 n200

private theorem n196 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n197 n198

private theorem n202 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n206 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118208) (.cut 3 (.leaf 0) (.leaf 1114112))) (.leaf 1118208)) (.leaf 1118208))) (by decide +kernel)

private theorem n207 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨884776321,916270571⟩,⟨503316480,536870912⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1114112)) (.cut 3 (.leaf 0) (.leaf 1114112))) (.leaf 1118208)) (.cut 0 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n205 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 2 n206 n207

private theorem n208 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 1138688)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 1122304) (.leaf 1118208)))) (by decide +kernel)

private theorem n204 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 0 n205 n208

private theorem n209 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨916270571,947764822⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1119488) (.cut 3 (.leaf 0) (.cut 1 (.leaf 1118208) (.leaf 1114112)))) (.leaf 1118208)) (by decide +kernel)

private theorem n203 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 1 n204 n209

private theorem n201 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n202 n203

private theorem n195 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 2 n196 n201

private theorem n211 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1118208)) (.leaf 1114112))) (by decide +kernel)

private theorem n212 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1114112)) (.cut 3 (.leaf 0) (.leaf 1138688))) (.leaf 1134592)) (.leaf 1130496))) (by decide +kernel)

private theorem n210 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 2 n211 n212

private theorem n194 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 0 n195 n210

private theorem n142 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 1 n143 n194

private theorem n140 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 3 n141 n142

private theorem n132 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨821787821,947764822⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 2 n133 n140

private theorem n213 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨947764822,1073741824⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 5570560) (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 1114112) (.leaf 1048576)) (.leaf 0)))) (by decide +kernel)

private theorem n131 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 1 n132 n213

theorem covered : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := n131

end Nakano.ExpandingRows.R001B002
