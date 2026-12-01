import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B019

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1390 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1205845) (.leaf 1118754)) (.cut 0 (.leaf 1135957) (.leaf 1118481))) (by decide +kernel)

private theorem n1393 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨821787821,853282071⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118481) (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.leaf 7829367) (.cut 0 (.leaf 6710886) (.leaf 6710886))))) (by decide +kernel)

private theorem n1395 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨821787821,853282071⟩,⟨268435456,301989888⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 1118481) (by decide +kernel)

private theorem n1396 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨821787821,853282071⟩,⟨301989888,335544320⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1394 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨821787821,853282071⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n1395 n1396

private theorem n1392 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨821787821,853282071⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n1393 n1394

private theorem n1399 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,884776321⟩,⟨268435456,301989888⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 1118481) (by decide +kernel)

private theorem n1400 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,884776321⟩,⟨301989888,335544320⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1398 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,884776321⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n1399 n1400

private theorem n1402 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,884776321⟩,⟨268435456,301989888⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 1118481) (by decide +kernel)

private theorem n1403 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,884776321⟩,⟨301989888,335544320⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 2516582)) (.cut 0 (.leaf 6710886) (.leaf 1188386))) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1401 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,884776321⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n1402 n1403

private theorem n1397 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨853282071,884776321⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n1398 n1401

private theorem n1391 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n1392 n1397

private theorem n1389 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n1390 n1391

theorem covered : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := n1389

end Nakano.ExpandingRows.R001B019
