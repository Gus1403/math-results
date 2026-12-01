import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B081

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n5511 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118464) (.leaf 1118464))) (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n5512 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118720)) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118208) (.leaf 1118720)))) (by decide +kernel)

private theorem n5510 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n5511 n5512

private theorem n5515 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118208))) (.leaf 1118464)))) (by decide +kernel)

private theorem n5516 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1114112))) (.leaf 1118464)))) (by decide +kernel)

private theorem n5514 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 2 n5515 n5516

private theorem n5517 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118464) (.leaf 1118464))) (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n5513 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n5514 n5517

private theorem n5509 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n5510 n5513

private theorem n5521 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨869029196,876902758⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118464) (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 0)) (.leaf 1118208)) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1114112)) (.leaf 1118464)))) (.leaf 0)) (by decide +kernel)

private theorem n5522 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨869029196,876902758⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n5520 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n5521 n5522

private theorem n5525 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨869029196,876902758⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118720) (.leaf 1118720)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1114112)) (.leaf 1118464)) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1114112)) (.leaf 1118720)))) (by decide +kernel)

private theorem n5526 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨869029196,876902758⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 1118208)) (by decide +kernel)

private theorem n5524 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨869029196,876902758⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n5525 n5526

private theorem n5527 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨869029196,876902758⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 1118208) (.leaf 1118720))) (.leaf 0)) (by decide +kernel)

private theorem n5523 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n5524 n5527

private theorem n5519 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n5520 n5523

private theorem n5532 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,880839539⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1048576)))) (by decide +kernel)

private theorem n5533 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨880839539,884776321⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n5531 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n5532 n5533

private theorem n5534 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118208) (.cut 0 (.leaf 1118480) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 0)) (.leaf 0)))) (by decide +kernel)

private theorem n5530 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n5531 n5534

private theorem n5535 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1048576)) (.leaf 1118464)))) (.leaf 0)) (by decide +kernel)

private theorem n5529 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n5530 n5535

private theorem n5539 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,880839539⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1118208))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1114112)))) (by decide +kernel)

private theorem n5540 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨880839539,884776321⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n5538 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n5539 n5540

private theorem n5542 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,880839539⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118560) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n5543 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨880839539,884776321⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1048576)) (.leaf 1118464)) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118560)) (.leaf 1118560))) (by decide +kernel)

private theorem n5541 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n5542 n5543

private theorem n5537 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n5538 n5541

private theorem n5546 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,880839539⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 0)) (.leaf 1118208))) (by decide +kernel)

private theorem n5547 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨880839539,884776321⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.leaf 1118464)) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 0)))) (by decide +kernel)

private theorem n5545 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n5546 n5547

private theorem n5548 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n5544 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n5545 n5548

private theorem n5536 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n5537 n5544

private theorem n5528 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n5529 n5536

private theorem n5518 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n5519 n5528

private theorem n5508 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n5509 n5518

private theorem n5551 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118464)) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118720)) (.cut 3 (.leaf 1118208) (.leaf 0)))) (by decide +kernel)

private theorem n5553 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118464) (.cut 0 (.leaf 1118464) (.leaf 1118464)))) (.cut 3 (.leaf 1118464) (.leaf 1118208))) (by decide +kernel)

private theorem n5554 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118464) (.leaf 1118464))) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (by decide +kernel)

private theorem n5552 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n5553 n5554

private theorem n5550 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n5551 n5552

private theorem n5555 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 1118464))) (by decide +kernel)

private theorem n5549 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n5550 n5555

private theorem n5507 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n5508 n5549

private theorem n5560 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118208) (.leaf 1118720))) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118208) (.leaf 1118720)))) (by decide +kernel)

private theorem n5561 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118208) (.leaf 1118208))) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n5559 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n5560 n5561

private theorem n5563 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118720) (.leaf 1118720))) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118720) (.leaf 1118720)))) (by decide +kernel)

private theorem n5564 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1119744) (.leaf 1119744))) (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1118208)) (.cut 0 (.leaf 1118208) (.leaf 1118208))))) (by decide +kernel)

private theorem n5562 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n5563 n5564

private theorem n5558 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n5559 n5562

private theorem n5569 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨869029196,876902758⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1119744) (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1114112)) (.leaf 1118720)) (.leaf 1119744))) (by decide +kernel)

private theorem n5570 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨869029196,876902758⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1048576) (.cut 0 (.leaf 1118720) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 0)) (.leaf 0)))) (by decide +kernel)

private theorem n5568 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨869029196,876902758⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n5569 n5570

private theorem n5571 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨869029196,876902758⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1114112) (.leaf 1118208)) (.cut 0 (.leaf 1118720) (.leaf 1119744))) (.leaf 0)) (by decide +kernel)

private theorem n5567 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n5568 n5571

private theorem n5574 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨869029196,876902758⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1119744) (.leaf 1119744)) (by decide +kernel)

private theorem n5575 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨869029196,876902758⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1123840)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 0)) (.leaf 1118208)) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 0)) (.leaf 1119744)))) (by decide +kernel)

private theorem n5573 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨869029196,876902758⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n5574 n5575

private theorem n5576 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨869029196,876902758⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118208) (.cut 0 (.leaf 1119744) (.leaf 1119744))) (.leaf 0)) (by decide +kernel)

private theorem n5572 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n5573 n5576

private theorem n5566 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n5567 n5572

private theorem n5581 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨876902758,880839539⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1114112))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1114112)))) (by decide +kernel)

private theorem n5582 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨880839539,884776321⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118208))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n5580 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n5581 n5582

private theorem n5584 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨876902758,880839539⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 0)) (.leaf 1118208)) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.leaf 1118816))) (by decide +kernel)

private theorem n5585 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨880839539,884776321⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 1118816)) (.cut 3 (.leaf 1118720) (.leaf 1114112)))) (by decide +kernel)

private theorem n5583 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n5584 n5585

private theorem n5579 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n5580 n5583

private theorem n5588 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨876902758,880839539⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1048576)) (.leaf 1118720)) (.leaf 1118720)) (by decide +kernel)

private theorem n5589 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨880839539,884776321⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1048576))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1114112)))) (by decide +kernel)

private theorem n5587 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n5588 n5589

private theorem n5590 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 1118720))) (by decide +kernel)

private theorem n5586 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n5587 n5590

private theorem n5578 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n5579 n5586

private theorem n5593 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119744) (.leaf 1119744)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118208))) (.leaf 1119744))) (by decide +kernel)

private theorem n5595 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨876902758,880839539⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1118208) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 0)))) (by decide +kernel)

private theorem n5596 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨880839539,884776321⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 1118816)) (.cut 3 (.leaf 1118720) (.leaf 1118720))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118720)) (.cut 3 (.leaf 1118208) (.leaf 1119488)))) (by decide +kernel)

private theorem n5594 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n5595 n5596

private theorem n5592 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n5593 n5594

private theorem n5598 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119744) (.leaf 1119744)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1114112))) (.leaf 1119744))) (by decide +kernel)

private theorem n5599 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1119744) (.cut 0 (.cut 2 (.leaf 1118816) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 0)) (.leaf 1048576)))) (by decide +kernel)

private theorem n5597 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n5598 n5599

private theorem n5591 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n5592 n5597

private theorem n5577 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n5578 n5591

private theorem n5565 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n5566 n5577

private theorem n5557 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n5558 n5565

private theorem n5603 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1114112) (.leaf 1118208))) (.cut 3 (.leaf 1118208) (.leaf 1114112))) (by decide +kernel)

private theorem n5604 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1114112) (.leaf 1118208))) (.cut 3 (.leaf 1118208) (.leaf 1118208))) (by decide +kernel)

private theorem n5602 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n5603 n5604

private theorem n5606 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118720) (.cut 1 (.leaf 1118720) (.leaf 1118720))) (.cut 3 (.leaf 1118720) (.cut 1 (.leaf 1118208) (.leaf 1118720)))) (by decide +kernel)

private theorem n5608 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨876902758,884776321⟩,⟨419430400,427819008⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1118208)) (.cut 0 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n5609 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨876902758,884776321⟩,⟨427819008,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118208) (.cut 0 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n5607 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 2 n5608 n5609

private theorem n5605 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n5606 n5607

private theorem n5601 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n5602 n5605

private theorem n5611 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 1118208)) (by decide +kernel)

private theorem n5613 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118208) (.cut 0 (.leaf 1118208) (.leaf 1118720))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n5614 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1118208)) (.cut 0 (.leaf 1119744) (.leaf 1119744))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n5612 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n5613 n5614

private theorem n5610 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n5611 n5612

private theorem n5600 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n5601 n5610

private theorem n5556 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n5557 n5600

private theorem n5506 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n5507 n5556

theorem covered : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := n5506

end Nakano.ExpandingRows.R001B081
