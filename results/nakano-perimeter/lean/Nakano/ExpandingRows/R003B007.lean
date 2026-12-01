import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R003B007

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n205 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1119568) (by decide +kernel)

private theorem n207 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,853282071⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118752) (.cut 1 (.leaf 6710903) (.leaf 6710887)))) (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118464) (.leaf 6710887)))) (by decide +kernel)

private theorem n208 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨853282071,884776321⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118464) (.leaf 6710886))) (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118464) (.leaf 6710886)))) (by decide +kernel)

private theorem n206 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n207 n208

private theorem n204 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n205 n206

theorem covered : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := n204

end Nakano.ExpandingRows.R003B007
