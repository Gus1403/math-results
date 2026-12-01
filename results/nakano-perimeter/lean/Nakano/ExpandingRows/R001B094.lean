import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B094

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n6421 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨821787821,853282071⟩,⟨469762048,503316480⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n6422 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨821787821,853282071⟩,⟨503316480,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n6420 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n6421 n6422

private theorem n6425 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨821787821,853282071⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 1048576)) (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 1507328)))) (by decide +kernel)

private theorem n6426 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨821787821,853282071⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n6424 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨821787821,853282071⟩,⟨469762048,503316480⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n6425 n6426

private theorem n6427 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨821787821,853282071⟩,⟨503316480,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n6423 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n6424 n6427

private theorem n6419 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n6420 n6423

private theorem n6433 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,869029196⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 1114112))) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n6434 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,869029196⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 1114112)) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n6432 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,869029196⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n6433 n6434

private theorem n6436 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 1114112) (.cut 0 (.leaf 1114112) (.leaf 1114112)))) (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 0) (.leaf 1114112)))) (by decide +kernel)

private theorem n6437 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 1114112) (.leaf 1114112))) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 1114112)))) (by decide +kernel)

private theorem n6435 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨869029196,884776321⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n6436 n6437

private theorem n6431 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n6432 n6435

private theorem n6439 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,869029196⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n6440 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨869029196,884776321⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 1114112)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 1138688)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n6438 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n6439 n6440

private theorem n6430 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n6431 n6438

private theorem n6441 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,884776321⟩,⟨503316480,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 1114112) (.leaf 1114112))) (.leaf 0)) (by decide +kernel)

private theorem n6429 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n6430 n6441

private theorem n6445 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,869029196⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1048576)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n6446 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨869029196,884776321⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1179648)) (.cut 3 (.leaf 0) (.leaf 1114112))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 1048576)) (.cut 3 (.leaf 0) (.leaf 1048576)))) (by decide +kernel)

private theorem n6444 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n6445 n6446

private theorem n6448 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,869029196⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 1441792)) (by decide +kernel)

private theorem n6450 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1441792) (.cut 0 (.leaf 1204224) (.leaf 1204224))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n6451 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1441792) (.cut 0 (.leaf 1179648) (.leaf 1114112))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n6449 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨869029196,884776321⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n6450 n6451

private theorem n6447 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n6448 n6449

private theorem n6443 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n6444 n6447

private theorem n6452 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,884776321⟩,⟨503316480,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1179648) (.cut 0 (.leaf 1114112) (.leaf 1179648))) (.leaf 0)) (by decide +kernel)

private theorem n6442 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n6443 n6452

private theorem n6428 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n6429 n6442

private theorem n6418 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n6419 n6428

private theorem n6453 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n6417 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n6418 n6453

theorem covered : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := n6417

end Nakano.ExpandingRows.R001B094
