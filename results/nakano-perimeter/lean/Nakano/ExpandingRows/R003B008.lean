import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R003B008

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n210 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123584) (.cut 3 (.leaf 0) (.leaf 2514944))) (.cut 2 (.leaf 1119488) (.cut 3 (.leaf 0) (.leaf 1376256)))) (by decide +kernel)

private theorem n211 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118464) (.cut 3 (.leaf 0) (.leaf 1114112))) (.leaf 1119488)) (by decide +kernel)

private theorem n209 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n210 n211

theorem covered : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := n209

end Nakano.ExpandingRows.R003B008
