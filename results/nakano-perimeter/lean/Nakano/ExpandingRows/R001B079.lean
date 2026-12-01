import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B079

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n5459 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1118208)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1114112)) (.cut 3 (.leaf 1048576) (.leaf 1114112))) (.leaf 1118208)))) (by decide +kernel)

private theorem n5460 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1118208)) (.cut 0 (.leaf 1118720) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1114112)) (.cut 3 (.leaf 1048576) (.leaf 1048576)))))) (by decide +kernel)

private theorem n5458 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n5459 n5460

private theorem n5462 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 1122304) (.cut 0 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n5463 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1118208)) (.cut 0 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n5461 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n5462 n5463

private theorem n5457 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n5458 n5461

private theorem n5467 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1643575642,1675069892⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n5468 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118720) (.cut 2 (.leaf 1119744) (.cut 3 (.leaf 1048576) (.leaf 1114112)))) (.cut 0 (.leaf 1118720) (.cut 2 (.leaf 1118720) (.cut 3 (.leaf 1114112) (.leaf 1118208))))) (by decide +kernel)

private theorem n5466 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 3 n5467 n5468

private theorem n5470 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1643575642,1675069892⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118208) (.leaf 1118208)) (by decide +kernel)

private theorem n5471 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118720) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1114112)) (.cut 3 (.leaf 1114112) (.leaf 1118208)))) (.cut 0 (.leaf 1118464) (.leaf 1118720))) (by decide +kernel)

private theorem n5469 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 3 n5470 n5471

private theorem n5465 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n5466 n5469

private theorem n5473 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1118208)) (.cut 0 (.leaf 1119744) (.leaf 1118208)))) (by decide +kernel)

private theorem n5475 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1643575642,1675069892⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n5477 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1114112)) (.cut 3 (.leaf 1114112) (.leaf 1114112))) (.leaf 1118208)) (by decide +kernel)

private theorem n5478 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1118208))) (.cut 2 (.leaf 1118208) (.cut 3 (.leaf 1048576) (.leaf 1118208)))) (by decide +kernel)

private theorem n5476 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1675069892,1706564142⟩⟩ := Verified.cut 1 n5477 n5478

private theorem n5474 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 3 n5475 n5476

private theorem n5472 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n5473 n5474

private theorem n5464 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n5465 n5472

private theorem n5456 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n5457 n5464

theorem covered : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := n5456

end Nakano.ExpandingRows.R001B079
