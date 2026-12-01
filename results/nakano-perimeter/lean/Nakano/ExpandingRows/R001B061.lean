import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B061

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n4395 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨884776321,947764822⟩,⟨268435456,335544320⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118481)) (.leaf 1118481)) (by decide +kernel)

private theorem n4397 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨884776321,916270571⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118481) (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 6780791))) (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 6710886) (.leaf 6710887)))) (by decide +kernel)

private theorem n4398 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨916270571,947764822⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710886) (.leaf 2236962)) (by decide +kernel)

private theorem n4396 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨884776321,947764822⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n4397 n4398

private theorem n4394 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨884776321,947764822⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n4395 n4396

theorem covered : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨884776321,947764822⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := n4394

end Nakano.ExpandingRows.R001B061
