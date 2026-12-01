import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R000B018

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n950 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118481) (.leaf 1118481)) (.leaf 0)) (.cut 3 (.cut 1 (.leaf 1118481) (.leaf 1118481)) (.leaf 0))) (by decide +kernel)

theorem covered : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := n950

end Nakano.ExpandingRows.R000B018
