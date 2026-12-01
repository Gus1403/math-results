import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B032

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2356 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨884776321,947764822⟩,⟨268435456,335544320⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118481) (.leaf 6710886))) (.leaf 1201493)) (.cut 0 (.leaf 1122850) (.leaf 1118481))) (by decide +kernel)

private theorem n2360 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨884776321,916270571⟩,⟨268435456,301989888⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 1118481) (by decide +kernel)

private theorem n2362 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨884776321,916270571⟩,⟨301989888,335544320⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 6710886) (.leaf 2236962))) (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n2363 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨884776321,916270571⟩,⟨301989888,335544320⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2361 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨884776321,916270571⟩,⟨301989888,335544320⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n2362 n2363

private theorem n2359 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨884776321,916270571⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n2360 n2361

private theorem n2364 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,916270571⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118481) (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118754) (.leaf 6710886))) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 7829367))) (by decide +kernel)

private theorem n2358 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨884776321,916270571⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n2359 n2364

private theorem n2365 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨916270571,947764822⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118481) (.cut 3 (.cut 1 (.cut 0 (.leaf 2236962) (.leaf 1118481)) (.leaf 6640981)) (.leaf 0))) (.leaf 6710886)) (by decide +kernel)

private theorem n2357 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨884776321,947764822⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n2358 n2365

private theorem n2355 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨884776321,947764822⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n2356 n2357

theorem covered : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨884776321,947764822⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := n2355

end Nakano.ExpandingRows.R001B032
