import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B113

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n7792 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,947764822⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118480) (.cut 3 (.leaf 1114112) (.leaf 1118544))) (.leaf 1118496)) (.leaf 1118496)) (by decide +kernel)

private theorem n7798 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.cut 3 (.leaf 1118464) (.leaf 1118480))) (.cut 2 (.leaf 1118480) (.cut 3 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n7799 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨924144133,932017696⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.leaf 1118480)) (by decide +kernel)

private theorem n7797 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n7798 n7799

private theorem n7802 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118498) (by decide +kernel)

private theorem n7804 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨916270571,924144133⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118482) (.cut 2 (.leaf 1118482) (.cut 3 (.leaf 1118480) (.leaf 1118480)))) (.leaf 1118482)) (.leaf 1118498)) (by decide +kernel)

private theorem n7805 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨916270571,924144133⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.leaf 1118480)))) (.leaf 1118482)) (.leaf 1118498)) (by decide +kernel)

private theorem n7803 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7804 n7805

private theorem n7801 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n7802 n7803

private theorem n7806 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨924144133,932017696⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118498) (by decide +kernel)

private theorem n7800 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n7801 n7806

private theorem n7796 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n7797 n7800

private theorem n7810 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118480) (.leaf 1118480))) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118480) (.leaf 1118480)))) (by decide +kernel)

private theorem n7811 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (by decide +kernel)

private theorem n7809 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n7810 n7811

private theorem n7812 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨924144133,932017696⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.cut 3 (.leaf 1118464) (.leaf 1118480))) (.cut 2 (.leaf 1118496) (.cut 3 (.leaf 1118464) (.leaf 1118480)))) (by decide +kernel)

private theorem n7808 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n7809 n7812

private theorem n7815 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118498) (by decide +kernel)

private theorem n7817 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨916270571,924144133⟩,⟨419430400,427819008⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.leaf 1118480)))) (.leaf 1118482)) (.leaf 1118498)) (by decide +kernel)

private theorem n7818 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨916270571,924144133⟩,⟨427819008,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.cut 3 (.leaf 1118480) (.leaf 1118480)))) (.leaf 1118482)) (.leaf 1118482)) (by decide +kernel)

private theorem n7816 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7817 n7818

private theorem n7814 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n7815 n7816

private theorem n7819 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨924144133,932017696⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118498) (by decide +kernel)

private theorem n7813 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n7814 n7819

private theorem n7807 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n7808 n7813

private theorem n7795 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n7796 n7807

private theorem n7822 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118480)) (.leaf 1118480)) (by decide +kernel)

private theorem n7827 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨916270571,924144133⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118480)) (by decide +kernel)

private theorem n7829 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨916270571,920207352⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118486)) (.cut 3 (.leaf 1118482) (.cut 1 (.leaf 1118482) (.leaf 1118482))))) (by decide +kernel)

private theorem n7830 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨920207352,924144133⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118481)) (.cut 3 (.leaf 1118481) (.leaf 1118482)))) (by decide +kernel)

private theorem n7828 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨916270571,924144133⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7829 n7830

private theorem n7826 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨916270571,924144133⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7827 n7828

private theorem n7832 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨916270571,924144133⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118496)) (.cut 0 (.leaf 1118496) (.leaf 1118480))) (by decide +kernel)

private theorem n7835 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨916270571,920207352⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118498) (by decide +kernel)

private theorem n7836 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨916270571,920207352⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118480)) (.cut 1 (.leaf 1118482) (.leaf 1118482))) (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118480)) (.cut 1 (.leaf 1118482) (.leaf 1118482)))) (by decide +kernel)

private theorem n7834 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨916270571,920207352⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n7835 n7836

private theorem n7837 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨920207352,924144133⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118482)) (.cut 3 (.leaf 1118482) (.leaf 1118482)))) (by decide +kernel)

private theorem n7833 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨916270571,924144133⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7834 n7837

private theorem n7831 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨916270571,924144133⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7832 n7833

private theorem n7825 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7826 n7831

private theorem n7840 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.leaf 1118480) (by decide +kernel)

private theorem n7843 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨916270571,920207352⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118485)) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118482) (.leaf 1118482)))) (by decide +kernel)

private theorem n7844 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨916270571,920207352⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118485))) (by decide +kernel)

private theorem n7842 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,920207352⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n7843 n7844

private theorem n7845 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨920207352,924144133⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118498) (.cut 3 (.leaf 1118480) (.leaf 1118481))) (.leaf 1118501)) (by decide +kernel)

private theorem n7841 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7842 n7845

private theorem n7839 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7840 n7841

private theorem n7847 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118480)) (.leaf 1118480)) (by decide +kernel)

private theorem n7850 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨916270571,920207352⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118485) (.leaf 1118482))) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118482) (.leaf 1118482)))) (by decide +kernel)

private theorem n7851 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨916270571,920207352⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118482) (.leaf 1118481))) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118482) (.leaf 1118482)))) (by decide +kernel)

private theorem n7849 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,920207352⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n7850 n7851

private theorem n7852 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨920207352,924144133⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118485))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118481)) (.cut 3 (.leaf 1118480) (.leaf 1118482)))) (by decide +kernel)

private theorem n7848 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7849 n7852

private theorem n7846 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7847 n7848

private theorem n7838 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7839 n7846

private theorem n7824 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n7825 n7838

private theorem n7854 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨924144133,932017696⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118498)) (.cut 3 (.leaf 1118482) (.leaf 1118498))) (by decide +kernel)

private theorem n7856 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨924144133,932017696⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118481)) (.leaf 1118481))) (by decide +kernel)

private theorem n7857 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨924144133,932017696⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118482) (.leaf 1118501)) (.leaf 1118501)) (.leaf 1118501))) (by decide +kernel)

private theorem n7855 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨924144133,932017696⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7856 n7857

private theorem n7853 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨924144133,932017696⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n7854 n7855

private theorem n7823 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n7824 n7853

private theorem n7821 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n7822 n7823

private theorem n7861 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118544)) (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118464)) (.leaf 1118496)))) (by decide +kernel)

private theorem n7862 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118496) (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n7860 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n7861 n7862

private theorem n7863 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨924144133,932017696⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118496) (.leaf 1118480)) (by decide +kernel)

private theorem n7859 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n7860 n7863

private theorem n7868 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨916270571,924144133⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118496)) (.cut 0 (.leaf 1118496) (.leaf 1118496))) (by decide +kernel)

private theorem n7870 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨916270571,920207352⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118486)) (.cut 3 (.leaf 1118482) (.leaf 1118482)))) (by decide +kernel)

private theorem n7871 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨920207352,924144133⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.leaf 1118482) (.leaf 1118482)) (.cut 3 (.leaf 1118481) (.leaf 1118481)))) (by decide +kernel)

private theorem n7869 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨916270571,924144133⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7870 n7871

private theorem n7867 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨916270571,924144133⟩,⟨419430400,427819008⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7868 n7869

private theorem n7873 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨916270571,924144133⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118496)) (.cut 0 (.leaf 1118496) (.leaf 1118496))) (by decide +kernel)

private theorem n7874 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨916270571,924144133⟩,⟨427819008,436207616⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.leaf 1118482) (.leaf 1118481)) (.leaf 1118481))) (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118481)) (.leaf 1118481)))) (by decide +kernel)

private theorem n7872 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨916270571,924144133⟩,⟨427819008,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7873 n7874

private theorem n7866 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7867 n7872

private theorem n7877 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118496) (.cut 3 (.leaf 1118464) (.leaf 1118480))) (.leaf 1118544)) (.cut 0 (.leaf 1118496) (.leaf 1118480))) (by decide +kernel)

private theorem n7879 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,920207352⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118486)) (.cut 3 (.leaf 1118480) (.leaf 1118482))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118485)) (.cut 3 (.leaf 1118480) (.leaf 1118482)))) (by decide +kernel)

private theorem n7880 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨920207352,924144133⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118481))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118481)))) (by decide +kernel)

private theorem n7878 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7879 n7880

private theorem n7876 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨419430400,427819008⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7877 n7878

private theorem n7883 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,920207352⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.cut 3 (.leaf 1118464) (.leaf 1118480))) (.cut 2 (.leaf 1118544) (.cut 3 (.leaf 1118464) (.leaf 1118480)))) (by decide +kernel)

private theorem n7884 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨920207352,924144133⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118496) (.leaf 1118496)) (by decide +kernel)

private theorem n7882 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n7883 n7884

private theorem n7886 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,920207352⟩,⟨427819008,436207616⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118481)) (.leaf 1118482)) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118481)) (.cut 3 (.leaf 1118480) (.leaf 1118481)))) (by decide +kernel)

private theorem n7887 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨920207352,924144133⟩,⟨427819008,436207616⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118481)) (.leaf 1118498)) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118481)) (.leaf 1118501))) (by decide +kernel)

private theorem n7885 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨427819008,436207616⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7886 n7887

private theorem n7881 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨427819008,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7882 n7885

private theorem n7875 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7876 n7881

private theorem n7865 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n7866 n7875

private theorem n7889 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨924144133,932017696⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118480)) (.leaf 1118498)) (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118496)) (.leaf 1118496)) (.leaf 1118498))) (by decide +kernel)

private theorem n7892 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨924144133,932017696⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.leaf 1118496) (by decide +kernel)

private theorem n7894 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨924144133,928080914⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118481)) (.cut 3 (.leaf 1118480) (.leaf 1118481))) (.cut 2 (.leaf 1118501) (.cut 3 (.leaf 1118480) (.leaf 1118481)))) (by decide +kernel)

private theorem n7895 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨928080914,932017696⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.leaf 1118482)) (by decide +kernel)

private theorem n7893 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨924144133,932017696⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n7894 n7895

private theorem n7891 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨924144133,932017696⟩,⟨419430400,427819008⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7892 n7893

private theorem n7897 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨924144133,932017696⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118480)) (by decide +kernel)

private theorem n7898 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨924144133,932017696⟩,⟨427819008,436207616⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118501) (.leaf 1118482)) (.cut 2 (.leaf 1118498) (.leaf 1118482))) (.cut 0 (.leaf 1118482) (.leaf 1118481))) (by decide +kernel)

private theorem n7896 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨924144133,932017696⟩,⟨427819008,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7897 n7898

private theorem n7890 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨924144133,932017696⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7891 n7896

private theorem n7888 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨924144133,932017696⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n7889 n7890

private theorem n7864 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n7865 n7888

private theorem n7858 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n7859 n7864

private theorem n7820 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n7821 n7858

private theorem n7794 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n7795 n7820

private theorem n7900 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨932017696,947764822⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118498)) (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118480)) (.leaf 1118498))) (by decide +kernel)

private theorem n7902 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨932017696,947764822⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118481)) (.leaf 1118481))) (by decide +kernel)

private theorem n7903 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨932017696,947764822⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1118498) (.cut 2 (.leaf 1118821) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118498) (.leaf 1118481))))) (.cut 0 (.leaf 1118498) (.leaf 1118481)))) (by decide +kernel)

private theorem n7901 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨932017696,947764822⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n7902 n7903

private theorem n7899 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨932017696,947764822⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n7900 n7901

private theorem n7793 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,947764822⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n7794 n7899

private theorem n7791 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,947764822⟩,⟨402653184,436207616⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n7792 n7793

theorem covered : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨916270571,947764822⟩,⟨402653184,436207616⟩,⟨1643575642,1769552643⟩⟩ := n7791

end Nakano.ExpandingRows.R001B113
