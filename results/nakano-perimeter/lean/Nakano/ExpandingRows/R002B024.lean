import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B024

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1401 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨884776321,916270571⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1119552) (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.leaf 1118800) (.leaf 1118464)) (.leaf 1118464)))) (.cut 2 (.leaf 1118480) (.cut 3 (.leaf 1048576) (.leaf 1119488)))) (by decide +kernel)

private theorem n1402 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨916270571,947764822⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118464) (.leaf 1118208)) (by decide +kernel)

private theorem n1400 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨884776321,947764822⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n1401 n1402

theorem covered : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨884776321,947764822⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := n1400

end Nakano.ExpandingRows.R002B024
