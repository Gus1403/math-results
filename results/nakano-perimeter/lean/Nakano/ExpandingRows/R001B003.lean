import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B003

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n215 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118481) (.leaf 6710886))) (.leaf 6710886)) (.cut 0 (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118481) (.leaf 6710886))) (.leaf 6710886))) (by decide +kernel)

private theorem n219 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨821787821,853282071⟩,⟨268435456,301989888⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 1118481) (by decide +kernel)

private theorem n220 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨821787821,853282071⟩,⟨301989888,335544320⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 0) (.leaf 6710784)) (.cut 0 (.cut 2 (.leaf 1118481) (.leaf 6710886)) (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 6710886) (.leaf 6710886))))) (.leaf 0)) (by decide +kernel)

private theorem n218 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨821787821,853282071⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n219 n220

private theorem n222 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨821787821,853282071⟩,⟨268435456,301989888⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 1118481) (by decide +kernel)

private theorem n224 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨821787821,853282071⟩,⟨301989888,335544320⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1123669) (.leaf 6710886))))) (by decide +kernel)

private theorem n225 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨821787821,853282071⟩,⟨301989888,335544320⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 7829367)) (by decide +kernel)

private theorem n223 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨821787821,853282071⟩,⟨301989888,335544320⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n224 n225

private theorem n221 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨821787821,853282071⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n222 n223

private theorem n217 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨821787821,853282071⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n218 n221

private theorem n228 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨268435456,301989888⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 1118481) (by decide +kernel)

private theorem n231 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,869029196⟩,⟨301989888,335544320⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n232 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨869029196,884776321⟩,⟨301989888,335544320⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n230 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨301989888,335544320⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n231 n232

private theorem n233 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨301989888,335544320⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n229 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨301989888,335544320⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n230 n233

private theorem n227 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n228 n229

private theorem n235 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨268435456,301989888⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 1118481) (by decide +kernel)

private theorem n238 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,869029196⟩,⟨301989888,335544320⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 2516582) (.leaf 6710886))) (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118754) (.leaf 6710886)))) (by decide +kernel)

private theorem n239 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨869029196,884776321⟩,⟨301989888,335544320⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1205862) (.leaf 6710886))) (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118481) (.leaf 6710886)))) (by decide +kernel)

private theorem n237 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨301989888,335544320⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n238 n239

private theorem n240 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨301989888,335544320⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 7829367) (.leaf 7829367)) (by decide +kernel)

private theorem n236 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨301989888,335544320⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n237 n240

private theorem n234 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n235 n236

private theorem n226 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨853282071,884776321⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n227 n234

private theorem n216 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n217 n226

private theorem n214 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n215 n216

theorem covered : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := n214

end Nakano.ExpandingRows.R001B003
