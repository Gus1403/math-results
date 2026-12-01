import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R000B008

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n380 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨821787821,853282071⟩,⟨268435456,335544320⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118481) (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.cut 0 (.leaf 1118481) (.leaf 1188386))))) (by decide +kernel)

private theorem n381 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨821787821,853282071⟩,⟨268435456,335544320⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118481) (.cut 1 (.cut 0 (.leaf 0) (.leaf 1118464)) (.cut 0 (.leaf 6710886) (.leaf 1468006))))) (by decide +kernel)

private theorem n379 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,853282071⟩,⟨268435456,335544320⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n380 n381

private theorem n383 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨853282071,884776321⟩,⟨268435456,335544320⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118481) (.cut 1 (.leaf 1188386) (.leaf 1188386)))) (by decide +kernel)

private theorem n384 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,884776321⟩,⟨268435456,335544320⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118481) (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 1402469)) (.cut 0 (.leaf 1468006) (.leaf 1205589))))) (by decide +kernel)

private theorem n382 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨853282071,884776321⟩,⟨268435456,335544320⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n383 n384

private theorem n378 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n379 n382

private theorem n386 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,853282071⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118481) (.cut 2 (.leaf 1118481) (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 1118481) (.cut 2 (.leaf 1118481) (.leaf 2516582)))) (.leaf 0)))) (by decide +kernel)

private theorem n388 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨853282071,884776321⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 1118481) (by decide +kernel)

private theorem n390 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,884776321⟩,⟨268435456,301989888⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 1118481) (by decide +kernel)

private theorem n393 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,869029196⟩,⟨301989888,335544320⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118481) (.cut 2 (.leaf 1118481) (.cut 3 (.cut 1 (.leaf 2516582) (.leaf 2236962)) (.leaf 1118481)))) (by decide +kernel)

private theorem n394 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨869029196,884776321⟩,⟨301989888,335544320⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118481) (.cut 2 (.leaf 1118481) (.cut 3 (.cut 1 (.leaf 2236962) (.leaf 1188386)) (.leaf 1118481)))) (by decide +kernel)

private theorem n392 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,884776321⟩,⟨301989888,335544320⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n393 n394

private theorem n395 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,884776321⟩,⟨301989888,335544320⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n391 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,884776321⟩,⟨301989888,335544320⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n392 n395

private theorem n389 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,884776321⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n390 n391

private theorem n387 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨853282071,884776321⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n388 n389

private theorem n385 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n386 n387

private theorem n377 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n378 n385

theorem covered : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := n377

end Nakano.ExpandingRows.R000B008
