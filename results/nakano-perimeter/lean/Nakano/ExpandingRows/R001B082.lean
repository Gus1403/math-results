import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B082

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n5621 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,869029196⟩,⟨436207616,452984832⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118208) (.leaf 1118208)) (.cut 1 (.cut 0 (.leaf 1114112) (.leaf 1118208)) (.cut 0 (.leaf 1118720) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 0)) (.leaf 1118208))))) (by decide +kernel)

private theorem n5622 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,869029196⟩,⟨452984832,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118208) (.leaf 1118208)) (.leaf 1118208)) (by decide +kernel)

private theorem n5620 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n5621 n5622

private theorem n5624 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,869029196⟩,⟨436207616,452984832⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1118208)) (.cut 0 (.cut 2 (.leaf 1118208) (.leaf 1118208)) (.leaf 1118208)))) (by decide +kernel)

private theorem n5625 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,869029196⟩,⟨452984832,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 0) (.leaf 1118208))) (by decide +kernel)

private theorem n5623 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n5624 n5625

private theorem n5619 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n5620 n5623

private theorem n5628 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118208) (.leaf 1118208)) (.cut 1 (.cut 0 (.leaf 1118720) (.leaf 1118720)) (.cut 0 (.cut 2 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118720)))) (by decide +kernel)

private theorem n5629 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨452984832,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118720) (.cut 1 (.leaf 1118720) (.cut 0 (.leaf 1118464) (.leaf 1118720)))) (by decide +kernel)

private theorem n5627 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n5628 n5629

private theorem n5632 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1643575642,1675069892⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n5634 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,876902758⟩,⟨436207616,452984832⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1114112)) (.cut 3 (.leaf 1114112) (.leaf 1114112))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1114112)) (.cut 3 (.leaf 1048576) (.leaf 1114112)))) (by decide +kernel)

private theorem n5635 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨876902758,884776321⟩,⟨436207616,452984832⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1118208))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1118208)) (.cut 3 (.leaf 1048576) (.leaf 1118208)))) (by decide +kernel)

private theorem n5633 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1675069892,1706564142⟩⟩ := Verified.cut 1 n5634 n5635

private theorem n5631 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 3 n5632 n5633

private theorem n5637 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨452984832,469762048⟩,⟨1643575642,1675069892⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n5639 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,876902758⟩,⟨452984832,469762048⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118208) (.leaf 1114112)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 1048576)) (.leaf 1118208))) (by decide +kernel)

private theorem n5640 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨876902758,884776321⟩,⟨452984832,469762048⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.leaf 1118208)) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1118208)) (.cut 3 (.leaf 1048576) (.leaf 1114112)))) (by decide +kernel)

private theorem n5638 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨452984832,469762048⟩,⟨1675069892,1706564142⟩⟩ := Verified.cut 1 n5639 n5640

private theorem n5636 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨452984832,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 3 n5637 n5638

private theorem n5630 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n5631 n5636

private theorem n5626 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n5627 n5630

private theorem n5618 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n5619 n5626

private theorem n5642 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 1118208)) (by decide +kernel)

private theorem n5644 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118208) (.cut 0 (.leaf 1118464) (.leaf 1118464))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n5648 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,876902758⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118208) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n5649 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨876902758,884776321⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 0)) (.leaf 1118208)) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1118208) (.leaf 0)))) (by decide +kernel)

private theorem n5647 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n5648 n5649

private theorem n5650 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n5646 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n5647 n5650

private theorem n5651 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n5645 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n5646 n5651

private theorem n5643 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n5644 n5645

private theorem n5641 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n5642 n5643

private theorem n5617 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n5618 n5641

theorem covered : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := n5617

end Nakano.ExpandingRows.R001B082
