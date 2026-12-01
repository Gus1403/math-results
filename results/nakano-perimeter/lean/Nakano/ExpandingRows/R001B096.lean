import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B096

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n6480 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1706564142,1722311267⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n6482 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,888713102⟩,⟨402653184,411041792⟩,⟨1722311267,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n6483 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨888713102,892649883⟩,⟨402653184,411041792⟩,⟨1722311267,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n6481 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1722311267,1738058392⟩⟩ := Verified.cut 1 n6482 n6483

private theorem n6479 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 3 n6480 n6481

private theorem n6485 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1706564142,1722311267⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n6487 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,888713102⟩,⟨411041792,419430400⟩,⟨1722311267,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118208))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n6488 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨888713102,892649883⟩,⟨411041792,419430400⟩,⟨1722311267,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n6486 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1722311267,1738058392⟩⟩ := Verified.cut 1 n6487 n6488

private theorem n6484 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 3 n6485 n6486

private theorem n6478 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 2 n6479 n6484

private theorem n6490 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.cut 2 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118464)))) (by decide +kernel)

private theorem n6491 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.cut 2 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118464)))) (by decide +kernel)

private theorem n6489 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 2 n6490 n6491

private theorem n6477 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n6478 n6489

private theorem n6494 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118464)) (.cut 1 (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (.leaf 1118496))) (by decide +kernel)

private theorem n6495 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118464)) (.cut 1 (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (.leaf 1118496))) (by decide +kernel)

private theorem n6493 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 2 n6494 n6495

private theorem n6498 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1706564142,1722311267⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n6500 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,896586664⟩,⟨402653184,411041792⟩,⟨1722311267,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.leaf 1118464)) (by decide +kernel)

private theorem n6501 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨896586664,900523446⟩,⟨402653184,411041792⟩,⟨1722311267,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.leaf 1118464) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n6499 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1722311267,1738058392⟩⟩ := Verified.cut 1 n6500 n6501

private theorem n6497 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 3 n6498 n6499

private theorem n6503 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1706564142,1722311267⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n6505 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,896586664⟩,⟨411041792,419430400⟩,⟨1722311267,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.leaf 1118464)) (by decide +kernel)

private theorem n6506 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨896586664,900523446⟩,⟨411041792,419430400⟩,⟨1722311267,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n6504 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1722311267,1738058392⟩⟩ := Verified.cut 1 n6505 n6506

private theorem n6502 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 3 n6503 n6504

private theorem n6496 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 2 n6497 n6502

private theorem n6492 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n6493 n6496

private theorem n6476 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n6477 n6492

private theorem n6512 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,888713102⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118464) (.leaf 1118480))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n6514 : Verified (ceiling 1) ⟨⟨268435456,276824064⟩,⟨888713102,892649883⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118480) (.leaf 1118480))) (.cut 3 (.leaf 1118480) (.leaf 1118480))) (by decide +kernel)

private theorem n6515 : Verified (ceiling 1) ⟨⟨276824064,285212672⟩,⟨888713102,892649883⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118496)) (.cut 3 (.leaf 1118496) (.leaf 1118496))) (by decide +kernel)

private theorem n6513 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨888713102,892649883⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 0 n6514 n6515

private theorem n6511 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6512 n6513

private theorem n6517 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,888713102⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118502)) (.leaf 1118496))) (by decide +kernel)

private theorem n6518 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨888713102,892649883⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118480) (.cut 0 (.leaf 1118480) (.leaf 1118480))) (.leaf 1118482)) (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118208)))) (by decide +kernel)

private theorem n6516 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n6517 n6518

private theorem n6510 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6511 n6516

private theorem n6521 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,888713102⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.leaf 1118496)) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 0)))) (by decide +kernel)

private theorem n6522 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨888713102,892649883⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118464) (.leaf 1118208))) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n6520 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6521 n6522

private theorem n6523 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 1118480))) (by decide +kernel)

private theorem n6519 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6520 n6523

private theorem n6509 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n6510 n6519

private theorem n6527 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,888713102⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n6528 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨888713102,892649883⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n6526 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6527 n6528

private theorem n6531 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨884776321,888713102⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118496) (.leaf 1118496))) (.cut 3 (.leaf 1118496) (.leaf 0))) (by decide +kernel)

private theorem n6532 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨884776321,888713102⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118560) (.leaf 1118496))) (.cut 3 (.leaf 1118560) (.leaf 1114112))) (by decide +kernel)

private theorem n6530 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,888713102⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n6531 n6532

private theorem n6534 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨888713102,892649883⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.leaf 1118502) (.leaf 1118502))) (.cut 3 (.leaf 1118496) (.leaf 1118502))) (by decide +kernel)

private theorem n6535 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨888713102,892649883⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.leaf 1118502) (.leaf 1118502))) (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118496) (.leaf 1118502)))) (by decide +kernel)

private theorem n6533 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨888713102,892649883⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n6534 n6535

private theorem n6529 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n6530 n6533

private theorem n6525 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6526 n6529

private theorem n6538 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,888713102⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118208))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n6539 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨888713102,892649883⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n6537 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6538 n6539

private theorem n6540 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 1118560)) (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 0)) (.leaf 1048576)))) (by decide +kernel)

private theorem n6536 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6537 n6540

private theorem n6524 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n6525 n6536

private theorem n6508 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n6509 n6524

private theorem n6545 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,896586664⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n6547 : Verified (ceiling 1) ⟨⟨268435456,276824064⟩,⟨896586664,900523446⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482))) (by decide +kernel)

private theorem n6548 : Verified (ceiling 1) ⟨⟨276824064,285212672⟩,⟨896586664,900523446⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118480) (.leaf 1118480))) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n6546 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨896586664,900523446⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 0 n6547 n6548

private theorem n6544 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6545 n6546

private theorem n6549 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118482)) (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118482)))) (.leaf 1118498)) (by decide +kernel)

private theorem n6543 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6544 n6549

private theorem n6552 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,896586664⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118480))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n6554 : Verified (ceiling 1) ⟨⟨268435456,276824064⟩,⟨896586664,900523446⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482))) (by decide +kernel)

private theorem n6555 : Verified (ceiling 1) ⟨⟨276824064,285212672⟩,⟨896586664,900523446⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118480) (.leaf 1118480))) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n6553 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨896586664,900523446⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 0 n6554 n6555

private theorem n6551 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6552 n6553

private theorem n6556 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118482)) (.leaf 0)) (.leaf 1048576))) (.leaf 1118498)) (by decide +kernel)

private theorem n6550 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6551 n6556

private theorem n6542 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n6543 n6550

private theorem n6560 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,896586664⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118496)) (.cut 3 (.leaf 1118496) (.leaf 1118496))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n6561 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨896586664,900523446⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118496)) (.cut 3 (.leaf 1118496) (.leaf 1118496))) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118496)) (.cut 3 (.leaf 1118496) (.leaf 1118496)))) (by decide +kernel)

private theorem n6559 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6560 n6561

private theorem n6565 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨892649883,896586664⟩,⟨402653184,406847488⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118496)) (.cut 0 (.leaf 1118486) (.leaf 1118480))) (.cut 1 (.leaf 1118486) (.leaf 1118482))) (by decide +kernel)

private theorem n6566 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨892649883,896586664⟩,⟨406847488,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118496) (.cut 0 (.leaf 1118480) (.leaf 1118480))) (.cut 1 (.leaf 1118502) (.leaf 1118482))) (by decide +kernel)

private theorem n6564 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨892649883,896586664⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n6565 n6566

private theorem n6567 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨892649883,896586664⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.leaf 1118502) (.leaf 1118502))) (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n6563 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,896586664⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n6564 n6567

private theorem n6570 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨896586664,900523446⟩,⟨402653184,406847488⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118486)) (.cut 0 (.leaf 1118482) (.leaf 1118486))) (.leaf 1118482)) (by decide +kernel)

private theorem n6571 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨896586664,900523446⟩,⟨406847488,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118486)) (.cut 0 (.leaf 1118482) (.leaf 1118486))) (.leaf 1118482)) (by decide +kernel)

private theorem n6569 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨896586664,900523446⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n6570 n6571

private theorem n6573 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨896586664,900523446⟩,⟨402653184,406847488⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118480)) (.cut 0 (.leaf 1118480) (.leaf 1118480))) (.cut 1 (.cut 0 (.leaf 1118486) (.leaf 1118502)) (.cut 0 (.leaf 1118482) (.leaf 1118502)))) (by decide +kernel)

private theorem n6574 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨896586664,900523446⟩,⟨406847488,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118496)) (.cut 0 (.leaf 1118480) (.leaf 1118496))) (.cut 1 (.leaf 1118502) (.leaf 1118502))) (by decide +kernel)

private theorem n6572 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨896586664,900523446⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n6573 n6574

private theorem n6568 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨896586664,900523446⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n6569 n6572

private theorem n6562 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n6563 n6568

private theorem n6558 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6559 n6562

private theorem n6577 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,896586664⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118496)) (.cut 3 (.leaf 1118496) (.leaf 1118496))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n6578 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨896586664,900523446⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118496)) (.cut 3 (.leaf 1118496) (.leaf 1118496))) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118496)) (.cut 3 (.leaf 1118496) (.leaf 1118496)))) (by decide +kernel)

private theorem n6576 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6577 n6578

private theorem n6580 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,896586664⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118480)) (.leaf 1118208)) (.leaf 1118480)) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.leaf 1118502)) (.leaf 1118496))) (by decide +kernel)

private theorem n6582 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨896586664,900523446⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.cut 0 (.leaf 1118482) (.leaf 1118485))) (.leaf 1118482)) (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118486)) (.leaf 0))) (by decide +kernel)

private theorem n6583 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨896586664,900523446⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118496) (.cut 0 (.leaf 1118480) (.leaf 1118480))) (.cut 1 (.leaf 1118502) (.leaf 1118502))) (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.leaf 1118464))) (by decide +kernel)

private theorem n6581 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨896586664,900523446⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n6582 n6583

private theorem n6579 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n6580 n6581

private theorem n6575 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6576 n6579

private theorem n6557 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n6558 n6575

private theorem n6541 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n6542 n6557

private theorem n6507 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n6508 n6541

private theorem n6475 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n6476 n6507

theorem covered : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := n6475

end Nakano.ExpandingRows.R001B096
