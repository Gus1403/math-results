import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B080

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n5483 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1048576)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1048576)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n5484 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118720)) (.cut 3 (.leaf 1118208) (.leaf 1118208))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118720)) (.cut 3 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n5482 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n5483 n5484

private theorem n5485 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 1048576) (.leaf 1118720))) (by decide +kernel)

private theorem n5481 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n5482 n5485

private theorem n5487 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 1114112)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 0)) (.leaf 1114112)))) (by decide +kernel)

private theorem n5488 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n5486 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n5487 n5488

private theorem n5480 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n5481 n5486

private theorem n5492 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1048576)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1048576)) (.cut 3 (.leaf 1048576) (.leaf 0)))) (by decide +kernel)

private theorem n5494 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 1114112) (.leaf 1118208))) (.cut 3 (.leaf 1114112) (.leaf 1118208))) (by decide +kernel)

private theorem n5495 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1118208))) (by decide +kernel)

private theorem n5493 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n5494 n5495

private theorem n5491 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n5492 n5493

private theorem n5497 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 1122304)) (by decide +kernel)

private theorem n5499 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1114112) (.leaf 1118208)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n5500 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1114112) (.leaf 1118208)) (.leaf 1114112)) (.cut 3 (.leaf 1122304) (.leaf 0))) (by decide +kernel)

private theorem n5498 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n5499 n5500

private theorem n5496 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n5497 n5498

private theorem n5490 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n5491 n5496

private theorem n5503 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,861155633⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118208) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n5504 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨861155633,869029196⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1114112)) (.leaf 1118208)) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1114112)) (.cut 3 (.leaf 1048576) (.leaf 0)))) (by decide +kernel)

private theorem n5502 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n5503 n5504

private theorem n5505 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n5501 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n5502 n5505

private theorem n5489 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n5490 n5501

private theorem n5479 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n5480 n5489

theorem covered : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := n5479

end Nakano.ExpandingRows.R001B080
