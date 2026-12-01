import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B099

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n6738 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118720) (.leaf 1118464))) (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118720) (.leaf 1118464)))) (by decide +kernel)

private theorem n6739 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 1118720)) (.cut 3 (.leaf 1118720) (.leaf 1118720))) (by decide +kernel)

private theorem n6737 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n6738 n6739

private theorem n6742 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n6743 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨427819008,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n6741 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 2 n6742 n6743

private theorem n6744 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118720) (.cut 1 (.leaf 1118720) (.leaf 1118720))) (.cut 3 (.leaf 1118720) (.cut 1 (.leaf 1118720) (.leaf 1118464)))) (by decide +kernel)

private theorem n6740 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n6741 n6744

private theorem n6736 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n6737 n6740

private theorem n6750 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,888713102⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 0)) (.leaf 1118208)) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.leaf 1118464))) (by decide +kernel)

private theorem n6751 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨888713102,892649883⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1114112)))) (by decide +kernel)

private theorem n6749 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6750 n6751

private theorem n6752 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n6748 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨419430400,427819008⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6749 n6752

private theorem n6753 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨427819008,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 1118464)) (.leaf 0)) (by decide +kernel)

private theorem n6747 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n6748 n6753

private theorem n6757 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,888713102⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.leaf 1118720)) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1048576)))) (by decide +kernel)

private theorem n6758 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨888713102,892649883⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118208))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n6756 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6757 n6758

private theorem n6759 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1048576) (.cut 0 (.leaf 1118208) (.leaf 1118720))) (by decide +kernel)

private theorem n6755 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨419430400,427819008⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6756 n6759

private theorem n6760 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨427819008,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118720) (.cut 0 (.leaf 1118720) (.leaf 1118720))) (.leaf 0)) (by decide +kernel)

private theorem n6754 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n6755 n6760

private theorem n6746 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n6747 n6754

private theorem n6765 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,896586664⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n6766 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨896586664,900523446⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118544))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118544)))) (by decide +kernel)

private theorem n6764 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6765 n6766

private theorem n6767 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1118560)) (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1048576)) (.leaf 1118464)))) (by decide +kernel)

private theorem n6763 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6764 n6767

private theorem n6770 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,896586664⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118464) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 0)) (.leaf 1118208))) (by decide +kernel)

private theorem n6771 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨896586664,900523446⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118208)) (.leaf 1118464)) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118464))) (by decide +kernel)

private theorem n6769 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6770 n6771

private theorem n6772 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨427819008,436207616⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n6768 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨427819008,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6769 n6772

private theorem n6762 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n6763 n6768

private theorem n6776 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,896586664⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n6777 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨896586664,900523446⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n6775 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6776 n6777

private theorem n6779 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,896586664⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118560) (.cut 2 (.leaf 1118816) (.leaf 1118464))) (by decide +kernel)

private theorem n6780 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨896586664,900523446⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118480)) (.leaf 1118496)) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118496)) (.leaf 1118560))) (by decide +kernel)

private theorem n6778 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n6779 n6780

private theorem n6774 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6775 n6778

private theorem n6783 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,896586664⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.leaf 1118208)) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.leaf 1118464))) (by decide +kernel)

private theorem n6784 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨896586664,900523446⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1114112))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118208)))) (by decide +kernel)

private theorem n6782 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6783 n6784

private theorem n6785 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨427819008,436207616⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 1118464)) (by decide +kernel)

private theorem n6781 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨427819008,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6782 n6785

private theorem n6773 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n6774 n6781

private theorem n6761 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n6762 n6773

private theorem n6745 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n6746 n6761

private theorem n6735 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n6736 n6745

theorem covered : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := n6735

end Nakano.ExpandingRows.R001B099
