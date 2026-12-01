import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B125

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n8770 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨916270571,924144133⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118566) (.cut 3 (.leaf 1118480) (.leaf 1118482))) (.cut 2 (.leaf 1118498) (.leaf 1118550))) (.cut 0 (.leaf 1118501) (.leaf 1118481))) (by decide +kernel)

private theorem n8772 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨916270571,920207352⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118822)) (.cut 3 (.leaf 1118550) (.leaf 1118566))) (.cut 2 (.cut 3 (.leaf 1118501) (.leaf 1118822)) (.cut 3 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n8773 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨920207352,924144133⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123942) (.leaf 1119846)) (.cut 2 (.leaf 1119846) (.leaf 1123942))) (by decide +kernel)

private theorem n8771 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨916270571,924144133⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n8772 n8773

private theorem n8769 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨916270571,924144133⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8770 n8771

private theorem n8776 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨916270571,920207352⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118501)) (.cut 3 (.leaf 1118482) (.leaf 1118482))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482)))) (by decide +kernel)

private theorem n8777 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨920207352,924144133⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118501) (.cut 3 (.leaf 1118481) (.leaf 1118481))) (.cut 2 (.leaf 1118498) (.leaf 1118501))) (by decide +kernel)

private theorem n8775 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨916270571,924144133⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8776 n8777

private theorem n8778 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨916270571,924144133⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1123942) (.leaf 1123942)) (.cut 2 (.leaf 1123942) (.leaf 1123942))) (.cut 0 (.cut 2 (.leaf 1123942) (.leaf 1119846)) (.cut 2 (.leaf 1123942) (.leaf 1119590)))) (by decide +kernel)

private theorem n8774 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨916270571,924144133⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8775 n8778

private theorem n8768 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8769 n8774

private theorem n8781 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨916270571,924144133⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118550) (.leaf 1118482)) (.leaf 1118498)) (by decide +kernel)

private theorem n8782 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨916270571,924144133⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1123942) (.cut 3 (.leaf 1118498) (.leaf 1118502))) (.cut 2 (.leaf 1119846) (.leaf 1123942))) (.cut 0 (.leaf 1123942) (.leaf 1118822))) (by decide +kernel)

private theorem n8780 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨916270571,924144133⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8781 n8782

private theorem n8784 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨916270571,924144133⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118550) (.cut 3 (.leaf 1118480) (.leaf 1118482))) (.cut 2 (.leaf 1118498) (.cut 3 (.leaf 1118480) (.leaf 1118482)))) (.cut 0 (.leaf 1118501) (.leaf 1118482))) (by decide +kernel)

private theorem n8786 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨916270571,920207352⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123942) (.leaf 1123942)) (.cut 2 (.cut 3 (.leaf 1118482) (.leaf 1118482)) (.leaf 1119846))) (by decide +kernel)

private theorem n8787 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨920207352,924144133⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1119846) (.leaf 1118822)) (.cut 2 (.leaf 1118822) (.leaf 1118822))) (by decide +kernel)

private theorem n8785 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨916270571,924144133⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n8786 n8787

private theorem n8783 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨916270571,924144133⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8784 n8785

private theorem n8779 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8780 n8783

private theorem n8767 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n8768 n8779

private theorem n8790 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨924144133,932017696⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118498) (.cut 1 (.cut 0 (.leaf 1119846) (.leaf 1118822)) (.leaf 1119846))) (by decide +kernel)

private theorem n8791 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨924144133,932017696⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118481)) (.leaf 1118481)) (.cut 1 (.cut 0 (.leaf 1119846) (.leaf 1119846)) (.cut 0 (.leaf 1118821) (.leaf 1118498)))) (by decide +kernel)

private theorem n8789 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨924144133,932017696⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8790 n8791

private theorem n8792 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨924144133,932017696⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118481) (.cut 1 (.leaf 1123942) (.leaf 1118498))) (.cut 3 (.leaf 1118498) (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1118822)) (.leaf 1123942)))) (by decide +kernel)

private theorem n8788 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨924144133,932017696⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n8789 n8792

private theorem n8766 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n8767 n8788

private theorem n8795 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1205862)) (.cut 0 (.leaf 1123942) (.leaf 1140326))) (.leaf 1205862)) (.cut 3 (.cut 1 (.leaf 1123942) (.leaf 1123942)) (.leaf 0))) (by decide +kernel)

private theorem n8796 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1205862)) (.cut 0 (.leaf 1205862) (.leaf 1205862))) (.leaf 2516582)) (.cut 3 (.cut 1 (.leaf 1205862) (.leaf 1205862)) (.leaf 0))) (by decide +kernel)

private theorem n8794 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,924144133⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n8795 n8796

private theorem n8798 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨924144133,932017696⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1123942) (.leaf 1123942)) (.leaf 1123942)) (.leaf 1205862)) (.cut 3 (.cut 1 (.leaf 1123942) (.leaf 1123942)) (.leaf 0))) (by decide +kernel)

private theorem n8799 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨924144133,932017696⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1140326) (.leaf 1205862)) (.leaf 1205862)) (.leaf 2516582)) (.cut 3 (.cut 1 (.leaf 1205862) (.leaf 1205862)) (.leaf 1205862))) (by decide +kernel)

private theorem n8797 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨924144133,932017696⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n8798 n8799

private theorem n8793 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n8794 n8797

private theorem n8765 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n8766 n8793

private theorem n8806 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨916270571,920207352⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118481)) (.cut 3 (.leaf 1118480) (.leaf 1118481))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118481)) (.cut 3 (.leaf 1118480) (.leaf 1118481)))) (by decide +kernel)

private theorem n8807 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨920207352,924144133⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118481)) (.leaf 1118550)) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118481)) (.leaf 1118501))) (by decide +kernel)

private theorem n8805 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨916270571,924144133⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8806 n8807

private theorem n8808 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨916270571,924144133⟩,⟨419430400,427819008⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118501) (.leaf 1118822)) (.cut 0 (.leaf 1118566) (.leaf 1118822))) (by decide +kernel)

private theorem n8804 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨916270571,924144133⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8805 n8808

private theorem n8809 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨916270571,924144133⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 1118501) (.leaf 1118481)) (.cut 2 (.leaf 1118550) (.leaf 1118481))) (.cut 0 (.leaf 1118550) (.leaf 1118501))) (.leaf 1118822)) (by decide +kernel)

private theorem n8803 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8804 n8809

private theorem n8813 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨916270571,920207352⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118481)) (.cut 3 (.leaf 1118480) (.leaf 1118481))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118481)) (.cut 3 (.leaf 1118480) (.leaf 1118481)))) (by decide +kernel)

private theorem n8814 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨920207352,924144133⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118501) (.leaf 1118498)) (.cut 2 (.leaf 1118498) (.leaf 1118482))) (by decide +kernel)

private theorem n8812 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨916270571,924144133⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n8813 n8814

private theorem n8815 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨916270571,924144133⟩,⟨419430400,427819008⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119846) (.leaf 1119846)) (.cut 0 (.leaf 1118822) (.leaf 1118822))) (by decide +kernel)

private theorem n8811 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨916270571,924144133⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n8812 n8815

private theorem n8816 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨916270571,924144133⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 1118501) (.leaf 1118482)) (.cut 2 (.leaf 1118501) (.leaf 1118482))) (.cut 0 (.leaf 1118501) (.leaf 1118498))) (.cut 1 (.leaf 1118482) (.leaf 1118498))) (by decide +kernel)

private theorem n8810 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8811 n8816

private theorem n8802 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,924144133⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n8803 n8810

private theorem n8819 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨924144133,932017696⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118549) (.leaf 1118498)) (.cut 0 (.leaf 1118481) (.leaf 1118481))) (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1118822)) (.leaf 1119846))) (by decide +kernel)

private theorem n8820 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨924144133,932017696⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118481)) (.leaf 1118501)) (.leaf 1119590)) (by decide +kernel)

private theorem n8818 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨924144133,932017696⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8819 n8820

private theorem n8822 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨924144133,932017696⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118481)) (.leaf 1118482)) (.cut 1 (.cut 0 (.leaf 1118549) (.leaf 1118498)) (.leaf 1118822))) (by decide +kernel)

private theorem n8823 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨924144133,932017696⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118481)) (.leaf 1118482)) (.cut 1 (.leaf 1118498) (.leaf 1118498))) (by decide +kernel)

private theorem n8821 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨924144133,932017696⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n8822 n8823

private theorem n8817 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨924144133,932017696⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n8818 n8821

private theorem n8801 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n8802 n8817

private theorem n8824 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 1123942)) (.cut 0 (.leaf 1118822) (.leaf 1123942))) (by decide +kernel)

private theorem n8800 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n8801 n8824

private theorem n8764 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n8765 n8800

theorem covered : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := n8764

end Nakano.ExpandingRows.R001B125
