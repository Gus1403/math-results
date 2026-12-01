import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B097

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n6589 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨419430400,427819008⟩,⟨1706564142,1722311267⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n6591 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,888713102⟩,⟨419430400,427819008⟩,⟨1722311267,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1114112)))) (by decide +kernel)

private theorem n6592 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨888713102,892649883⟩,⟨419430400,427819008⟩,⟨1722311267,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n6590 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨419430400,427819008⟩,⟨1722311267,1738058392⟩⟩ := Verified.cut 1 n6591 n6592

private theorem n6588 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨419430400,427819008⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 3 n6589 n6590

private theorem n6593 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨427819008,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118464) (.cut 0 (.leaf 1118464) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1114112)) (.leaf 1118208))))) (by decide +kernel)

private theorem n6587 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 2 n6588 n6593

private theorem n6595 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨419430400,427819008⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.cut 2 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118464)))) (by decide +kernel)

private theorem n6596 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨427819008,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.cut 2 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118464)))) (by decide +kernel)

private theorem n6594 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 2 n6595 n6596

private theorem n6586 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n6587 n6594

private theorem n6599 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118464)) (.cut 1 (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (.leaf 1118496))) (by decide +kernel)

private theorem n6600 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨427819008,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118464)) (.cut 1 (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.leaf 1118464))) (.leaf 1118496))) (by decide +kernel)

private theorem n6598 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 2 n6599 n6600

private theorem n6603 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1706564142,1722311267⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n6605 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,896586664⟩,⟨419430400,427819008⟩,⟨1722311267,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.leaf 1118464)) (by decide +kernel)

private theorem n6606 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨896586664,900523446⟩,⟨419430400,427819008⟩,⟨1722311267,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n6604 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1722311267,1738058392⟩⟩ := Verified.cut 1 n6605 n6606

private theorem n6602 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 3 n6603 n6604

private theorem n6608 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨427819008,436207616⟩,⟨1706564142,1722311267⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n6610 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,896586664⟩,⟨427819008,436207616⟩,⟨1722311267,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1118208) (.leaf 1118208))) (.leaf 1118464)) (by decide +kernel)

private theorem n6611 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨896586664,900523446⟩,⟨427819008,436207616⟩,⟨1722311267,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n6609 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨427819008,436207616⟩,⟨1722311267,1738058392⟩⟩ := Verified.cut 1 n6610 n6611

private theorem n6607 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨427819008,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 3 n6608 n6609

private theorem n6601 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 2 n6602 n6607

private theorem n6597 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n6598 n6601

private theorem n6585 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n6586 n6597

private theorem n6614 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118496)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n6617 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 0)) (.leaf 1118208)) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118464)))) (by decide +kernel)

private theorem n6618 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n6616 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨419430400,427819008⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6617 n6618

private theorem n6619 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨427819008,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1048576) (by decide +kernel)

private theorem n6615 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n6616 n6619

private theorem n6613 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n6614 n6615

private theorem n6624 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,896586664⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118480) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118464)) (.leaf 1118464))) (by decide +kernel)

private theorem n6625 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨896586664,900523446⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118480)) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118496))) (by decide +kernel)

private theorem n6623 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6624 n6625

private theorem n6626 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n6622 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6623 n6626

private theorem n6627 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨427819008,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118480) (by decide +kernel)

private theorem n6621 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n6622 n6627

private theorem n6631 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,896586664⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.leaf 1118496)) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1114112)))) (by decide +kernel)

private theorem n6632 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨896586664,900523446⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118496)) (.leaf 1118496)) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118496)) (.cut 3 (.leaf 1118496) (.leaf 1118496)))) (by decide +kernel)

private theorem n6630 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6631 n6632

private theorem n6633 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1048576) (.cut 0 (.leaf 1118208) (.leaf 1118496))) (by decide +kernel)

private theorem n6629 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6630 n6633

private theorem n6634 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨427819008,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118464) (.cut 0 (.leaf 1118496) (.leaf 1118496))) (.leaf 0)) (by decide +kernel)

private theorem n6628 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n6629 n6634

private theorem n6620 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n6621 n6628

private theorem n6612 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n6613 n6620

private theorem n6584 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n6585 n6612

theorem covered : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := n6584

end Nakano.ExpandingRows.R001B097
