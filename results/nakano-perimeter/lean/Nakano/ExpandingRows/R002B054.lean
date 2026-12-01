import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B054

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n3317 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 1134592) (.leaf 1118208))) (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 1138688) (.leaf 1134592)) (.leaf 1118208)))) (by decide +kernel)

private theorem n3318 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 1118208)) (.cut 3 (.leaf 0) (.leaf 1204224))) (by decide +kernel)

private theorem n3316 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n3317 n3318

private theorem n3319 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1138688) (by decide +kernel)

private theorem n3315 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n3316 n3319

theorem covered : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := n3315

end Nakano.ExpandingRows.R002B054
