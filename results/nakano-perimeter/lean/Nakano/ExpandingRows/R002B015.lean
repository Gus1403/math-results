import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B015

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n932 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 1136128)) (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 2514944) (.leaf 1441792)) (.leaf 6709248)))) (by decide +kernel)

private theorem n933 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 1118208)) (.cut 3 (.leaf 0) (.leaf 6713344))) (by decide +kernel)

private theorem n931 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n932 n933

private theorem n934 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1119568) (.cut 3 (.leaf 0) (.cut 1 (.leaf 1400832) (.leaf 1118208)))) (.cut 2 (.leaf 1118464) (.cut 3 (.leaf 0) (.leaf 1138688)))) (by decide +kernel)

private theorem n930 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n931 n934

theorem covered : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := n930

end Nakano.ExpandingRows.R002B015
