import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R003B021

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1089 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6291456)) (.cut 3 (.leaf 0) (.leaf 6750208))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 6291456)))) (by decide +kernel)

private theorem n1090 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1138688) (.cut 3 (.leaf 0) (.leaf 1048576))) (.leaf 1470464)) (by decide +kernel)

private theorem n1088 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n1089 n1090

theorem covered : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := n1088

end Nakano.ExpandingRows.R003B021
