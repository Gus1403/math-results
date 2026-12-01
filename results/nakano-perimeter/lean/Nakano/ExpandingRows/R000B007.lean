import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R000B007

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n371 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118481) (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1123942) (.leaf 1118481)))) (.cut 0 (.leaf 1118481) (.leaf 2236962))) (.leaf 0)) (by decide +kernel)

private theorem n374 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118481) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118498) (.leaf 1118498)) (.leaf 1118481)) (.cut 3 (.cut 1 (.leaf 1118498) (.leaf 1118498)) (.leaf 0)))) (by decide +kernel)

private theorem n375 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118481) (.leaf 1122850)) (by decide +kernel)

private theorem n373 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n374 n375

private theorem n376 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n372 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n373 n376

private theorem n370 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n371 n372

theorem covered : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := n370

end Nakano.ExpandingRows.R000B007
