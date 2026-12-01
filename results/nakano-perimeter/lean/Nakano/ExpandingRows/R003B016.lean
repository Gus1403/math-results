import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R003B016

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n829 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 6684672) (.leaf 6684672))) (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 6750208) (.leaf 6750208)) (.cut 0 (.leaf 6684672) (.leaf 6684672))))) (by decide +kernel)

private theorem n830 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 6684672)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 6750208) (.leaf 6750208)))) (by decide +kernel)

private theorem n828 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n829 n830

private theorem n832 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 1466368)) (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 2490368) (.leaf 1441792)) (.leaf 1441792)))) (by decide +kernel)

private theorem n833 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 1114112)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 6684672) (.leaf 1048576)))) (by decide +kernel)

private theorem n831 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n832 n833

private theorem n827 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n828 n831

theorem covered : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := n827

end Nakano.ExpandingRows.R003B016
