import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B023

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1398 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨884776321,947764822⟩,⟨268435456,335544320⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1119555) (by decide +kernel)

private theorem n1399 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨884776321,947764822⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1201493) (.leaf 6710886))) (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118481) (.leaf 6710886)))) (.cut 0 (.leaf 1118481) (.leaf 1118481))) (by decide +kernel)

private theorem n1397 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨884776321,947764822⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n1398 n1399

theorem covered : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨884776321,947764822⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := n1397

end Nakano.ExpandingRows.R002B023
