import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R004B004

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n141 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨695810819,758799320⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n146 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨758799320,790293570⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 7798784) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 6291456) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n147 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 7864320)) (by decide +kernel)

private theorem n145 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n146 n147

private theorem n149 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨758799320,790293570⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 7340032) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n153 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 7340032) (.cut 0 (.leaf 6750208) (.leaf 6291456))) (by decide +kernel)

private theorem n154 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 7340032) (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)))) (by decide +kernel)

private theorem n152 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n153 n154

private theorem n155 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨790293570,821787821⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.cut 2 (.leaf 6291456) (.leaf 0)) (.cut 2 (.leaf 6750208) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n151 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n152 n155

private theorem n158 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 7340032) (.leaf 6750208)) (by decide +kernel)

private theorem n159 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6291456)) (.leaf 7340032)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 7340032)) (.leaf 7340032)))) (by decide +kernel)

private theorem n157 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n158 n159

private theorem n160 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨790293570,821787821⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.cut 2 (.leaf 6291456) (.leaf 0)) (.leaf 7340032))) (.leaf 0)) (by decide +kernel)

private theorem n156 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n157 n160

private theorem n150 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n151 n156

private theorem n148 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n149 n150

private theorem n144 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n145 n148

private theorem n162 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)))) (by decide +kernel)

private theorem n163 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n161 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n162 n163

private theorem n143 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n144 n161

private theorem n166 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 8388608) (.cut 0 (.leaf 6815744) (.leaf 6291456))) (by decide +kernel)

private theorem n168 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨758799320,790293570⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n172 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 7864320) (by decide +kernel)

private theorem n173 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 7340032)) (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6291456)) (.leaf 7798784)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 6291456)) (.leaf 7798784)))) (by decide +kernel)

private theorem n171 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n172 n173

private theorem n174 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨790293570,821787821⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 7340032)) (.leaf 0)) (by decide +kernel)

private theorem n170 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n171 n174

private theorem n177 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 7340032) (by decide +kernel)

private theorem n179 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨790293570,806040695⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 7340032) (.leaf 7864320)) (by decide +kernel)

private theorem n180 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨806040695,821787821⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 7798784)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n178 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n179 n180

private theorem n176 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n177 n178

private theorem n181 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨790293570,821787821⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 7340032) (.cut 1 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n175 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n176 n181

private theorem n169 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n170 n175

private theorem n167 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n168 n169

private theorem n165 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n166 n167

private theorem n183 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.leaf 7340032) (.leaf 0)))) (by decide +kernel)

private theorem n184 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n182 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n183 n184

private theorem n164 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n165 n182

private theorem n142 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n143 n164

private theorem n140 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n141 n142

private theorem n186 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨695810819,758799320⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n188 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 7340032)) (.leaf 0)) (.leaf 0)))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n192 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨758799320,790293570⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n194 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 7798784))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n195 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.cut 2 (.leaf 7798784) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n193 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n194 n195

private theorem n191 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n192 n193

private theorem n196 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n190 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n191 n196

private theorem n197 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n189 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n190 n197

private theorem n187 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n188 n189

private theorem n185 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n186 n187

private theorem n139 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n140 n185

theorem covered : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,2147483648⟩⟩ := n139

end Nakano.ExpandingRows.R004B004
