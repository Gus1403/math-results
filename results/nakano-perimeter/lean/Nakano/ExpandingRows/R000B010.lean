import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R000B010

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n448 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118480) (.leaf 1118481))) (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118560) (.leaf 1118560))))) (by decide +kernel)

private theorem n449 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118480) (.leaf 1118481))) (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118498))))) (by decide +kernel)

private theorem n447 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n448 n449

private theorem n450 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1122850) (.leaf 1118754)) (by decide +kernel)

private theorem n446 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n447 n450

private theorem n454 : Verified (ceiling 0) ⟨⟨134217728,167772160⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118481)) (.cut 3 (.leaf 1118496) (.leaf 1118481))) (by decide +kernel)

private theorem n457 : Verified (ceiling 0) ⟨⟨167772160,201326592⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1643575642,1675069892⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n458 : Verified (ceiling 0) ⟨⟨167772160,201326592⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118496) (.cut 2 (.leaf 1118544) (.cut 3 (.leaf 1048576) (.leaf 1114112)))) (.cut 0 (.leaf 1118480) (.cut 2 (.leaf 1118496) (.cut 3 (.leaf 1114112) (.leaf 1118208))))) (by decide +kernel)

private theorem n456 : Verified (ceiling 0) ⟨⟨167772160,201326592⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 3 n457 n458

private theorem n460 : Verified (ceiling 0) ⟨⟨167772160,201326592⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1643575642,1675069892⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118464) (.leaf 1118464)) (by decide +kernel)

private theorem n461 : Verified (ceiling 0) ⟨⟨167772160,201326592⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118480) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1118208)) (.cut 3 (.leaf 1048576) (.leaf 1118208)))) (.cut 0 (.leaf 1118480) (.leaf 1118496))) (by decide +kernel)

private theorem n459 : Verified (ceiling 0) ⟨⟨167772160,201326592⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 3 n460 n461

private theorem n455 : Verified (ceiling 0) ⟨⟨167772160,201326592⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n456 n459

private theorem n453 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n454 n455

private theorem n463 : Verified (ceiling 0) ⟨⟨134217728,167772160⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118481)) (.cut 3 (.leaf 1118480) (.leaf 1118481))) (by decide +kernel)

private theorem n465 : Verified (ceiling 0) ⟨⟨167772160,201326592⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118496)) (.cut 0 (.leaf 1118481) (.leaf 1118496)))) (by decide +kernel)

private theorem n466 : Verified (ceiling 0) ⟨⟨167772160,201326592⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118496)) (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118496)) (.cut 0 (.leaf 1118481) (.leaf 1118480)))) (by decide +kernel)

private theorem n464 : Verified (ceiling 0) ⟨⟨167772160,201326592⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n465 n466

private theorem n462 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n463 n464

private theorem n452 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n453 n462

private theorem n467 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118498)) (.leaf 1118754)) (by decide +kernel)

private theorem n451 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n452 n467

private theorem n445 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n446 n451

theorem covered : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := n445

end Nakano.ExpandingRows.R000B010
