import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B018

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1382 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 0)) (.leaf 0)))) (by decide +kernel)

theorem covered : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := n1382

end Nakano.ExpandingRows.R001B018
