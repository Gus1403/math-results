import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B008

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n437 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118560)) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n438 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118720))) (by decide +kernel)

private theorem n436 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n437 n438

private theorem n440 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118464) (.cut 0 (.leaf 1118464) (.leaf 1118464))))) (by decide +kernel)

private theorem n441 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118560) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n439 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n440 n441

private theorem n435 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n436 n439

private theorem n446 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118816) (.leaf 1118560)) (by decide +kernel)

private theorem n447 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118822)) (.cut 0 (.cut 2 (.leaf 1118566) (.leaf 1118566)) (.cut 2 (.leaf 1118566) (.leaf 1118566)))) (by decide +kernel)

private theorem n445 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n446 n447

private theorem n449 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118560) (.leaf 1118560)) (.cut 0 (.leaf 1118560) (.leaf 1118560))) (by decide +kernel)

private theorem n451 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨869029196,872965977⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118496)) (.leaf 1118566)) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n452 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨872965977,876902758⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118502)) (.cut 3 (.leaf 1118496) (.leaf 1118502))) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118502)) (.cut 3 (.leaf 1118560) (.leaf 1118496)))) (by decide +kernel)

private theorem n450 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n451 n452

private theorem n448 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n449 n450

private theorem n444 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n445 n448

private theorem n454 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1119840) (.leaf 1118816)) (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1119840)) (.cut 0 (.cut 2 (.leaf 1118822) (.leaf 1118822)) (.leaf 1118822)))) (by decide +kernel)

private theorem n456 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118816) (.leaf 1118720)) (.cut 0 (.leaf 1118816) (.leaf 1118816))) (by decide +kernel)

private theorem n458 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨869029196,872965977⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n459 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨872965977,876902758⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118566)) (.cut 3 (.leaf 1118560) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118560)) (.cut 3 (.leaf 1118544) (.leaf 1118560)))) (by decide +kernel)

private theorem n457 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n458 n459

private theorem n455 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n456 n457

private theorem n453 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n454 n455

private theorem n443 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n444 n453

private theorem n463 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118560) (.cut 0 (.leaf 1118560) (.leaf 1118560))) (by decide +kernel)

private theorem n465 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,880839539⟩,⟨369098752,377487360⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118566) (.cut 3 (.leaf 1118502) (.leaf 1118482))) (.cut 2 (.leaf 1118566) (.leaf 1118566))) (by decide +kernel)

private theorem n466 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨880839539,884776321⟩,⟨369098752,377487360⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118566) (.cut 3 (.leaf 1118486) (.leaf 1118482))) (.cut 2 (.leaf 1118566) (.cut 3 (.leaf 1118485) (.leaf 1118502)))) (by decide +kernel)

private theorem n464 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n465 n466

private theorem n462 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n463 n464

private theorem n468 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118560) (.leaf 1118560)) (.cut 0 (.cut 2 (.leaf 1118560) (.leaf 1118560)) (.leaf 1118560))) (by decide +kernel)

private theorem n470 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,880839539⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118482)) (.cut 3 (.leaf 1118502) (.leaf 1118482))) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118502)) (.cut 3 (.leaf 1118496) (.leaf 1118502)))) (by decide +kernel)

private theorem n471 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨880839539,884776321⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118486) (.leaf 1118482)) (.cut 3 (.leaf 1118486) (.leaf 1118482))) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118502)) (.cut 3 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n469 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n470 n471

private theorem n467 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n468 n469

private theorem n461 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n462 n467

private theorem n474 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118816) (.leaf 1118816)) (by decide +kernel)

private theorem n475 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118822) (.leaf 1118822)) (.cut 2 (.leaf 1118822) (.leaf 1118822))) (.cut 0 (.cut 2 (.leaf 1118566) (.leaf 1118566)) (.cut 2 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n473 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n474 n475

private theorem n477 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118560) (.leaf 1118816)) (.cut 0 (.leaf 1118560) (.leaf 1118560))) (by decide +kernel)

private theorem n479 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,880839539⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118566)) (.cut 3 (.leaf 1118560) (.leaf 1118566))) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118566)) (.cut 3 (.leaf 1118560) (.leaf 1118566)))) (by decide +kernel)

private theorem n480 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨880839539,884776321⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118502)) (.cut 3 (.leaf 1118560) (.leaf 1118502))) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118566)) (.cut 3 (.leaf 1118560) (.leaf 1118566)))) (by decide +kernel)

private theorem n478 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n479 n480

private theorem n476 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n477 n478

private theorem n472 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n473 n476

private theorem n460 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n461 n472

private theorem n442 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n443 n460

private theorem n434 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n435 n442

private theorem n484 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118464) (.leaf 1118464))) (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n485 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118720)) (.cut 3 (.leaf 1118208) (.leaf 1118720))) (by decide +kernel)

private theorem n483 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n484 n485

private theorem n488 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n489 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.cut 2 (.leaf 1118464) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.leaf 1118464)))) (by decide +kernel)

private theorem n487 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 2 n488 n489

private theorem n490 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118720) (.leaf 1118464))) (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n486 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n487 n490

private theorem n482 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n483 n486

private theorem n496 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨869029196,872965977⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118560) (.leaf 1118560)) (.cut 2 (.leaf 1118560) (.leaf 1118560))) (by decide +kernel)

private theorem n497 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨872965977,876902758⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.leaf 1118560) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n495 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n496 n497

private theorem n499 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨869029196,872965977⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118464) (.leaf 1118560)) (by decide +kernel)

private theorem n500 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨872965977,876902758⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118480)) (.leaf 1118496)) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118208)))) (by decide +kernel)

private theorem n498 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n499 n500

private theorem n494 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n495 n498

private theorem n503 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨869029196,872965977⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1048576)) (.leaf 1118464)) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1048576)) (.leaf 1118464))) (by decide +kernel)

private theorem n504 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨872965977,876902758⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1118208))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1114112)))) (by decide +kernel)

private theorem n502 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n503 n504

private theorem n505 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1048576) (.cut 0 (.leaf 1118208) (.leaf 1118464))) (by decide +kernel)

private theorem n501 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n502 n505

private theorem n493 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n494 n501

private theorem n509 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨869029196,872965977⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118816) (.leaf 1118816)) (.leaf 1118720)) (by decide +kernel)

private theorem n510 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨872965977,876902758⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118560) (.cut 3 (.leaf 1118208) (.leaf 1118208))) (.cut 2 (.leaf 1118816) (.cut 3 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n508 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n509 n510

private theorem n512 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨869029196,872965977⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.leaf 1118560)) (.cut 2 (.leaf 1119840) (.leaf 1118816))) (by decide +kernel)

private theorem n513 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨872965977,876902758⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n511 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n512 n513

private theorem n507 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n508 n511

private theorem n516 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨869029196,872965977⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1048576)) (.leaf 1118720)) (.cut 2 (.leaf 1118720) (.leaf 1118720))) (by decide +kernel)

private theorem n517 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨872965977,876902758⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1114112))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1114112)))) (by decide +kernel)

private theorem n515 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n516 n517

private theorem n518 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1114112) (.leaf 1118720)) (.cut 0 (.cut 2 (.leaf 1118560) (.leaf 1118208)) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.leaf 1118816)))) (by decide +kernel)

private theorem n514 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n515 n518

private theorem n506 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n507 n514

private theorem n492 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n493 n506

private theorem n523 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,880839539⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n524 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨880839539,884776321⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n522 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n523 n524

private theorem n526 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,880839539⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118482)) (.cut 3 (.leaf 1118496) (.leaf 1118480))) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118502)) (.cut 3 (.leaf 1118496) (.leaf 1118502)))) (by decide +kernel)

private theorem n527 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨880839539,884776321⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118486) (.leaf 1118482)) (.cut 3 (.leaf 1118486) (.leaf 1118482))) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118502)) (.cut 3 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n525 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n526 n527

private theorem n521 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n522 n525

private theorem n530 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,880839539⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n531 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨880839539,884776321⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n529 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n530 n531

private theorem n533 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,880839539⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 0)) (.leaf 1118464)) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118496)) (.leaf 1118560))) (by decide +kernel)

private theorem n535 : Verified (ceiling 1) ⟨⟨268435456,276824064⟩,⟨880839539,884776321⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 0))) (by decide +kernel)

private theorem n536 : Verified (ceiling 1) ⟨⟨276824064,285212672⟩,⟨880839539,884776321⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118502)) (.cut 3 (.leaf 1118496) (.leaf 1118496))) (by decide +kernel)

private theorem n534 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨880839539,884776321⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n535 n536

private theorem n532 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n533 n534

private theorem n528 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n529 n532

private theorem n520 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n521 n528

private theorem n540 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,880839539⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118560) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.leaf 1118816) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n541 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨880839539,884776321⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.leaf 1118560) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n539 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n540 n541

private theorem n543 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,880839539⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118566)) (.cut 3 (.leaf 1118560) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118566)) (.cut 3 (.leaf 1118560) (.leaf 1118560)))) (by decide +kernel)

private theorem n544 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨880839539,884776321⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118502)) (.cut 3 (.leaf 1118560) (.leaf 1118502))) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118566)) (.cut 3 (.leaf 1118560) (.leaf 1118566)))) (by decide +kernel)

private theorem n542 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n543 n544

private theorem n538 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n539 n542

private theorem n547 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,880839539⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n548 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨880839539,884776321⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n546 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n547 n548

private theorem n550 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,880839539⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n551 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨880839539,884776321⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118502)) (.cut 3 (.leaf 1118560) (.leaf 1118496))) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118566)) (.cut 3 (.leaf 1118560) (.leaf 1118560)))) (by decide +kernel)

private theorem n549 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n550 n551

private theorem n545 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n546 n549

private theorem n537 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n538 n545

private theorem n519 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n520 n537

private theorem n491 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n492 n519

private theorem n481 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n482 n491

private theorem n433 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n434 n481

theorem covered : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := n433

end Nakano.ExpandingRows.R001B008
