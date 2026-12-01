import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R003B004

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n143 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨695810819,758799320⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n148 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨758799320,790293570⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n150 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 6291456))) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.cut 0 (.leaf 6291456) (.leaf 6291456))))) (by decide +kernel)

private theorem n151 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 6750208)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 7340032)))) (by decide +kernel)

private theorem n149 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n150 n151

private theorem n147 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n148 n149

private theorem n153 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨758799320,790293570⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n157 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 7340032) (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))))) (by decide +kernel)

private theorem n158 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n156 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n157 n158

private theorem n159 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨790293570,821787821⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n155 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n156 n159

private theorem n163 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨790293570,806040695⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.cut 2 (.leaf 6291456) (.leaf 0))) (by decide +kernel)

private theorem n164 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨806040695,821787821⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n162 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n163 n164

private theorem n165 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n161 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n162 n165

private theorem n166 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨790293570,821787821⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n160 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n161 n166

private theorem n154 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n155 n160

private theorem n152 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n153 n154

private theorem n146 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n147 n152

private theorem n167 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n145 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n146 n167

private theorem n171 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨758799320,790293570⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n172 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 7340032))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n170 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n171 n172

private theorem n174 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨758799320,790293570⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 8388608) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n179 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨790293570,806040695⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6291456) (.leaf 0)) (.cut 2 (.leaf 6291456) (.leaf 0))) (by decide +kernel)

private theorem n180 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨806040695,821787821⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 6750208) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n178 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n179 n180

private theorem n181 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.cut 2 (.leaf 6750208) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 0)) (.leaf 0)))) (by decide +kernel)

private theorem n177 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n178 n181

private theorem n182 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨790293570,821787821⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0))) (.leaf 0)) (by decide +kernel)

private theorem n176 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n177 n182

private theorem n185 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 7340032) (.leaf 7340032)) (.cut 0 (.leaf 6750208) (.leaf 6750208))) (by decide +kernel)

private theorem n186 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)))) (by decide +kernel)

private theorem n184 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨790293570,821787821⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n185 n186

private theorem n187 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨790293570,821787821⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 7340032))) (.leaf 0)) (by decide +kernel)

private theorem n183 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n184 n187

private theorem n175 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨790293570,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n176 n183

private theorem n173 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n174 n175

private theorem n169 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨758799320,821787821⟩,⟨402653184,469762048⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n170 n173

private theorem n188 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨758799320,821787821⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n168 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n169 n188

private theorem n144 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n145 n168

private theorem n142 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n143 n144

private theorem n189 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n141 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n142 n189

theorem covered : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1643575642,2147483648⟩⟩ := n141

end Nakano.ExpandingRows.R003B004
