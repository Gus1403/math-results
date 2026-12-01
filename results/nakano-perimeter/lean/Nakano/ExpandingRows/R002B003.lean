import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B003

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n181 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118480)) (.cut 0 (.leaf 1118481) (.leaf 1118480))) (by decide +kernel)

private theorem n184 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,853282071⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118481) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))))) (by decide +kernel)

private theorem n185 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨821787821,853282071⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 6710886) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))))) (by decide +kernel)

private theorem n183 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,853282071⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n184 n185

private theorem n187 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,884776321⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 6710886) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6711159)))) (by decide +kernel)

private theorem n188 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,884776321⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 2516582) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710887)))) (by decide +kernel)

private theorem n186 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨853282071,884776321⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n187 n188

private theorem n182 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n183 n186

private theorem n180 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n181 n182

theorem covered : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := n180

end Nakano.ExpandingRows.R002B003
