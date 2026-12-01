import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B098

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n6639 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118720) (.cut 1 (.leaf 1118720) (.leaf 1118464))) (.cut 3 (.leaf 1118720) (.cut 1 (.leaf 1118720) (.leaf 1118464)))) (by decide +kernel)

private theorem n6640 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118720) (.leaf 1118720))) (.cut 3 (.leaf 1118208) (.leaf 1118720))) (by decide +kernel)

private theorem n6638 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n6639 n6640

private theorem n6643 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118464) (.cut 0 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n6644 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n6642 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 2 n6643 n6644

private theorem n6645 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118720) (.leaf 1118720))) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118720) (.leaf 1118720)))) (by decide +kernel)

private theorem n6641 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n6642 n6645

private theorem n6637 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n6638 n6641

private theorem n6651 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,888713102⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n6652 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨888713102,892649883⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n6650 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6651 n6652

private theorem n6654 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,888713102⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118560)) (.cut 3 (.leaf 1118560) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118560)) (.cut 3 (.leaf 1118560) (.leaf 1118560)))) (by decide +kernel)

private theorem n6656 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨888713102,892649883⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118560) (.leaf 1118566))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118560) (.leaf 1118560)))) (by decide +kernel)

private theorem n6657 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨888713102,892649883⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118560) (.leaf 1118560))) (.cut 3 (.leaf 1118560) (.leaf 1118560))) (by decide +kernel)

private theorem n6655 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨888713102,892649883⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n6656 n6657

private theorem n6653 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n6654 n6655

private theorem n6649 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6650 n6653

private theorem n6660 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,888713102⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n6661 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨888713102,892649883⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n6659 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6660 n6661

private theorem n6663 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,888713102⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118560) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 0)) (.leaf 1048576))) (by decide +kernel)

private theorem n6664 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨888713102,892649883⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118208)) (.leaf 1118560)) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118560)) (.leaf 1118560))) (by decide +kernel)

private theorem n6662 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n6663 n6664

private theorem n6658 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6659 n6662

private theorem n6648 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n6649 n6658

private theorem n6668 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,888713102⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n6669 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨888713102,892649883⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n6667 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6668 n6669

private theorem n6671 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,888713102⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1118816)) (.cut 3 (.leaf 1118720) (.leaf 1118816))) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118816)) (.cut 3 (.leaf 1118720) (.leaf 1118816)))) (by decide +kernel)

private theorem n6673 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨888713102,892649883⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118560) (.leaf 1118560))) (.cut 3 (.leaf 1118560) (.leaf 1118816))) (by decide +kernel)

private theorem n6674 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨888713102,892649883⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118816)) (.cut 3 (.leaf 1118560) (.leaf 1118816))) (by decide +kernel)

private theorem n6672 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨888713102,892649883⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n6673 n6674

private theorem n6670 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n6671 n6672

private theorem n6666 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6667 n6670

private theorem n6677 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,888713102⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118208))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n6678 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨888713102,892649883⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n6676 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6677 n6678

private theorem n6680 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,888713102⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 1118208)) (.leaf 1118720)) (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 1118720)) (.leaf 1119840))) (by decide +kernel)

private theorem n6681 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨888713102,892649883⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118816)) (.cut 3 (.leaf 1118464) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1118816)) (.cut 3 (.leaf 1118720) (.leaf 1118464)))) (by decide +kernel)

private theorem n6679 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n6680 n6681

private theorem n6675 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6676 n6679

private theorem n6665 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n6666 n6675

private theorem n6647 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n6648 n6665

private theorem n6686 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,896586664⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n6687 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨896586664,900523446⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n6685 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6686 n6687

private theorem n6690 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨892649883,896586664⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118566) (.leaf 1118502))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118566) (.leaf 1118502)))) (by decide +kernel)

private theorem n6691 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨892649883,896586664⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118566) (.leaf 1118566))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118560) (.leaf 1118566)))) (by decide +kernel)

private theorem n6689 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,896586664⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n6690 n6691

private theorem n6694 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨896586664,900523446⟩,⟨402653184,406847488⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.cut 0 (.leaf 1118502) (.leaf 1118502)) (.cut 0 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n6695 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨896586664,900523446⟩,⟨406847488,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.leaf 1118502) (.leaf 1118502))) (by decide +kernel)

private theorem n6693 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨896586664,900523446⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n6694 n6695

private theorem n6697 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨896586664,900523446⟩,⟨402653184,406847488⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118560) (.cut 1 (.cut 0 (.leaf 1118502) (.leaf 1118502)) (.cut 0 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n6698 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨896586664,900523446⟩,⟨406847488,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118560) (.cut 1 (.cut 0 (.leaf 1118502) (.leaf 1118502)) (.cut 0 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n6696 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨896586664,900523446⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n6697 n6698

private theorem n6692 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨896586664,900523446⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n6693 n6696

private theorem n6688 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n6689 n6692

private theorem n6684 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6685 n6688

private theorem n6701 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,896586664⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n6702 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨896586664,900523446⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n6700 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6701 n6702

private theorem n6705 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨892649883,896586664⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118496) (.leaf 1118502))) (.cut 3 (.leaf 1118560) (.leaf 0))) (by decide +kernel)

private theorem n6706 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨892649883,896586664⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118560) (.leaf 1118560))) (.cut 3 (.leaf 1118560) (.leaf 1118464))) (by decide +kernel)

private theorem n6704 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,896586664⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n6705 n6706

private theorem n6708 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨896586664,900523446⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.leaf 1118502) (.leaf 1118502))) (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.leaf 1118502))) (by decide +kernel)

private theorem n6709 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨896586664,900523446⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118566) (.leaf 1118566))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118480) (.leaf 1118502)))) (by decide +kernel)

private theorem n6707 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨896586664,900523446⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n6708 n6709

private theorem n6703 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n6704 n6707

private theorem n6699 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6700 n6703

private theorem n6683 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n6684 n6699

private theorem n6713 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,896586664⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n6714 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨896586664,900523446⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n6712 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6713 n6714

private theorem n6717 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨892649883,896586664⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118560) (.leaf 1118566))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118560) (.cut 0 (.leaf 1118496) (.leaf 1118496))))) (by decide +kernel)

private theorem n6718 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨892649883,896586664⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118816)) (.cut 3 (.leaf 1118560) (.leaf 1118816))) (by decide +kernel)

private theorem n6716 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,896586664⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n6717 n6718

private theorem n6721 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨896586664,900523446⟩,⟨402653184,406847488⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118560) (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118496)) (.cut 0 (.leaf 1118502) (.leaf 1118480)))) (by decide +kernel)

private theorem n6722 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨896586664,900523446⟩,⟨406847488,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118560) (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118496)) (.cut 0 (.leaf 1118502) (.leaf 1118496)))) (by decide +kernel)

private theorem n6720 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨896586664,900523446⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n6721 n6722

private theorem n6723 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨896586664,900523446⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118560) (.leaf 1118560))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118560) (.leaf 1118560)))) (by decide +kernel)

private theorem n6719 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨896586664,900523446⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n6720 n6723

private theorem n6715 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n6716 n6719

private theorem n6711 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6712 n6715

private theorem n6726 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,896586664⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n6727 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨896586664,900523446⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n6725 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6726 n6727

private theorem n6730 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨892649883,896586664⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118560) (.leaf 1118560))) (.cut 3 (.leaf 1118560) (.leaf 1118560))) (by decide +kernel)

private theorem n6731 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨892649883,896586664⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1118816)) (.cut 3 (.leaf 1118816) (.leaf 1118560))) (by decide +kernel)

private theorem n6729 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,896586664⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n6730 n6731

private theorem n6733 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨896586664,900523446⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118560) (.leaf 1118566))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118496) (.leaf 1118496)))) (by decide +kernel)

private theorem n6734 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨896586664,900523446⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118560) (.leaf 1118560))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118496) (.leaf 1118496)))) (by decide +kernel)

private theorem n6732 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨896586664,900523446⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n6733 n6734

private theorem n6728 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n6729 n6732

private theorem n6724 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6725 n6728

private theorem n6710 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n6711 n6724

private theorem n6682 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n6683 n6710

private theorem n6646 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n6647 n6682

private theorem n6636 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n6637 n6646

theorem covered : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := n6636

end Nakano.ExpandingRows.R001B098
