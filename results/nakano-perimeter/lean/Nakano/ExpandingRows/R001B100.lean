import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B100

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n6792 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118496)) (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118496) (.leaf 1118496)))) (by decide +kernel)

private theorem n6794 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118496) (.cut 2 (.leaf 1118464) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (.cut 0 (.leaf 1118496) (.leaf 1118544)))) (by decide +kernel)

private theorem n6796 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1706564142,1722311267⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n6798 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1722311267,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n6799 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1722311267,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n6797 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1722311267,1738058392⟩⟩ := Verified.cut 1 n6798 n6799

private theorem n6795 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 3 n6796 n6797

private theorem n6793 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 2 n6794 n6795

private theorem n6791 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n6792 n6793

private theorem n6801 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n6802 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118480)) (.leaf 1118496))) (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118496) (.leaf 1118496)))) (by decide +kernel)

private theorem n6800 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n6801 n6802

private theorem n6790 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n6791 n6800

private theorem n6808 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482)))) (by decide +kernel)

private theorem n6809 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482)))) (by decide +kernel)

private theorem n6807 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6808 n6809

private theorem n6810 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118498) (by decide +kernel)

private theorem n6806 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6807 n6810

private theorem n6813 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482)))) (by decide +kernel)

private theorem n6814 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482)))) (by decide +kernel)

private theorem n6812 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6813 n6814

private theorem n6815 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118498) (by decide +kernel)

private theorem n6811 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6812 n6815

private theorem n6805 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n6806 n6811

private theorem n6819 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.leaf 1118480))) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118496)) (.cut 3 (.leaf 1118496) (.leaf 1118496)))) (by decide +kernel)

private theorem n6821 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118480) (.leaf 1118480))) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n6822 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118480)) (.cut 3 (.leaf 1118496) (.leaf 1118480))) (by decide +kernel)

private theorem n6820 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 0 n6821 n6822

private theorem n6818 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6819 n6820

private theorem n6825 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118482)) (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118482))) (by decide +kernel)

private theorem n6827 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨900523446,904460227⟩,⟨402653184,406847488⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118486) (.leaf 1118480)) (.cut 0 (.leaf 1118486) (.leaf 1118480))) (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118486)) (.leaf 1118482))) (by decide +kernel)

private theorem n6828 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨900523446,904460227⟩,⟨406847488,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118486) (.leaf 1118480)) (.cut 0 (.leaf 1118486) (.leaf 1118480))) (.cut 1 (.leaf 1118486) (.leaf 1118482))) (by decide +kernel)

private theorem n6826 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n6827 n6828

private theorem n6824 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n6825 n6826

private theorem n6830 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118498) (by decide +kernel)

private theorem n6832 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨904460227,908397008⟩,⟨402653184,406847488⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118485)) (.cut 0 (.leaf 1118482) (.leaf 1118482))) (.leaf 1118482)) (by decide +kernel)

private theorem n6833 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨904460227,908397008⟩,⟨406847488,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118486)) (.cut 0 (.leaf 1118482) (.leaf 1118485))) (.leaf 1118482)) (by decide +kernel)

private theorem n6831 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n6832 n6833

private theorem n6829 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n6830 n6831

private theorem n6823 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n6824 n6829

private theorem n6817 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6818 n6823

private theorem n6836 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.leaf 1118480))) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118496)) (.cut 3 (.leaf 1118496) (.leaf 1118496)))) (by decide +kernel)

private theorem n6838 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118480) (.leaf 1118480))) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n6839 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118480)) (.cut 3 (.leaf 1118496) (.leaf 1118480))) (by decide +kernel)

private theorem n6837 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 0 n6838 n6839

private theorem n6835 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6836 n6837

private theorem n6842 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118482)) (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118482))) (by decide +kernel)

private theorem n6844 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨900523446,904460227⟩,⟨411041792,415236096⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118486) (.leaf 1118480)) (.cut 0 (.leaf 1118486) (.leaf 1118480))) (.cut 1 (.leaf 1118486) (.leaf 1118482))) (by decide +kernel)

private theorem n6845 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨900523446,904460227⟩,⟨415236096,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.cut 0 (.leaf 1118482) (.leaf 1118480))) (.leaf 1118486)) (by decide +kernel)

private theorem n6843 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n6844 n6845

private theorem n6841 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n6842 n6843

private theorem n6847 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118498) (by decide +kernel)

private theorem n6849 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨904460227,908397008⟩,⟨411041792,415236096⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118486)) (.cut 0 (.leaf 1118482) (.leaf 1118486))) (.leaf 1118482)) (by decide +kernel)

private theorem n6850 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨904460227,908397008⟩,⟨415236096,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118482)) (.cut 0 (.leaf 1118482) (.leaf 1118482))) (.leaf 1118482)) (by decide +kernel)

private theorem n6848 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n6849 n6850

private theorem n6846 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n6847 n6848

private theorem n6840 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n6841 n6846

private theorem n6834 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6835 n6840

private theorem n6816 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n6817 n6834

private theorem n6804 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n6805 n6816

private theorem n6852 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118482)) (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118482))) (by decide +kernel)

private theorem n6856 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨908397008,912333789⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n6857 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨912333789,916270571⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n6855 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6856 n6857

private theorem n6858 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118482)) (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118482)))) (.leaf 1118498)) (by decide +kernel)

private theorem n6854 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6855 n6858

private theorem n6861 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨908397008,912333789⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n6862 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨912333789,916270571⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n6860 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6861 n6862

private theorem n6863 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118482)) (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118482)))) (.leaf 1118498)) (by decide +kernel)

private theorem n6859 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6860 n6863

private theorem n6853 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n6854 n6859

private theorem n6851 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n6852 n6853

private theorem n6803 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n6804 n6851

private theorem n6789 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n6790 n6803

private theorem n6867 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118496) (.leaf 1118496))) (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118496) (.leaf 1118496)))) (by decide +kernel)

private theorem n6870 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1706564142,1722311267⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n6872 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,904460227⟩,⟨419430400,427819008⟩,⟨1722311267,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n6873 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨904460227,908397008⟩,⟨419430400,427819008⟩,⟨1722311267,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n6871 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1722311267,1738058392⟩⟩ := Verified.cut 1 n6872 n6873

private theorem n6869 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 3 n6870 n6871

private theorem n6875 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1706564142,1722311267⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n6877 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,904460227⟩,⟨427819008,436207616⟩,⟨1722311267,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n6878 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨904460227,908397008⟩,⟨427819008,436207616⟩,⟨1722311267,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n6876 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1722311267,1738058392⟩⟩ := Verified.cut 1 n6877 n6878

private theorem n6874 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 3 n6875 n6876

private theorem n6868 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 2 n6869 n6874

private theorem n6866 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n6867 n6868

private theorem n6880 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118480) (.leaf 1118480))) (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n6881 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (by decide +kernel)

private theorem n6879 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n6880 n6881

private theorem n6865 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n6866 n6879

private theorem n6887 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨900523446,904460227⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n6888 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨904460227,908397008⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482)))) (by decide +kernel)

private theorem n6886 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6887 n6888

private theorem n6889 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118482) (by decide +kernel)

private theorem n6885 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6886 n6889

private theorem n6890 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.cut 0 (.leaf 1118480) (.cut 2 (.leaf 1118480) (.leaf 1118480)))) (.leaf 0)) (by decide +kernel)

private theorem n6884 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n6885 n6890

private theorem n6894 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,904460227⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.leaf 1118480))) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118496)) (.cut 3 (.leaf 1118496) (.leaf 1118496)))) (by decide +kernel)

private theorem n6896 : Verified (ceiling 1) ⟨⟨285212672,293601280⟩,⟨904460227,908397008⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118480) (.leaf 1118480))) (.cut 3 (.leaf 1118480) (.leaf 1118480))) (by decide +kernel)

private theorem n6897 : Verified (ceiling 1) ⟨⟨293601280,301989888⟩,⟨904460227,908397008⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118480)) (.cut 3 (.leaf 1118496) (.leaf 1118480))) (by decide +kernel)

private theorem n6895 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨904460227,908397008⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 0 n6896 n6897

private theorem n6893 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6894 n6895

private theorem n6899 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,904460227⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118486) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118485)) (.leaf 1048576)) (.leaf 1118464))) (by decide +kernel)

private theorem n6900 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨904460227,908397008⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118485) (.leaf 1118485)) (.leaf 1118482)) (.leaf 1118485))) (by decide +kernel)

private theorem n6898 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n6899 n6900

private theorem n6892 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6893 n6898

private theorem n6903 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,904460227⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118480)) (.leaf 1118480))) (by decide +kernel)

private theorem n6904 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨904460227,908397008⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118480)) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118496)) (.leaf 1118496))) (by decide +kernel)

private theorem n6902 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6903 n6904

private theorem n6905 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118480) (by decide +kernel)

private theorem n6901 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6902 n6905

private theorem n6891 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n6892 n6901

private theorem n6883 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n6884 n6891

private theorem n6907 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118482)) (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118482))) (by decide +kernel)

private theorem n6911 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨908397008,912333789⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n6912 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨912333789,916270571⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n6910 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6911 n6912

private theorem n6913 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118482)) (.cut 3 (.cut 1 (.leaf 1118481) (.leaf 1118481)) (.leaf 1118480)))) (.leaf 1118498)) (by decide +kernel)

private theorem n6909 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6910 n6913

private theorem n6916 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨908397008,912333789⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.leaf 1118480)) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118496))) (by decide +kernel)

private theorem n6917 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨912333789,916270571⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n6915 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨908397008,916270571⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n6916 n6917

private theorem n6918 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨908397008,916270571⟩,⟨427819008,436207616⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118480)) (.leaf 1118482)) (by decide +kernel)

private theorem n6914 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨908397008,916270571⟩,⟨427819008,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n6915 n6918

private theorem n6908 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n6909 n6914

private theorem n6906 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n6907 n6908

private theorem n6882 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n6883 n6906

private theorem n6864 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n6865 n6882

private theorem n6788 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n6789 n6864

theorem covered : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := n6788

end Nakano.ExpandingRows.R001B100
