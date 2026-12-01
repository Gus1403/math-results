import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R000B016

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n792 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1048576) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 1118482)) (.leaf 0)) (.leaf 0))) (.cut 0 (.leaf 1118481) (.leaf 1118498))) (.leaf 0)) (by decide +kernel)

private theorem n793 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n791 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n792 n793

theorem covered : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := n791

end Nakano.ExpandingRows.R000B016
