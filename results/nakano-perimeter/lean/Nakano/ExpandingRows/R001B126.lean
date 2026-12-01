import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B126

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n8831 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨932017696,939891259⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118498)) (.cut 3 (.leaf 1118566) (.leaf 1118498))) (by decide +kernel)

private theorem n8832 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨932017696,939891259⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118822)) (.cut 3 (.leaf 1118481) (.cut 1 (.leaf 1118822) (.leaf 1118805)))) (by decide +kernel)

private theorem n8830 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨932017696,939891259⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n8831 n8832

private theorem n8833 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨939891259,947764822⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118754) (.leaf 1118481)) (by decide +kernel)

private theorem n8829 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨932017696,947764822⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n8830 n8833

private theorem n8834 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨932017696,947764822⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1188386)) (.leaf 1188386)) (by decide +kernel)

private theorem n8828 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨932017696,947764822⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n8829 n8834

private theorem n8838 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨932017696,939891259⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118481)) (.leaf 1118498)) (.leaf 1118498)) (.cut 3 (.cut 1 (.leaf 1118549) (.leaf 1118481)) (.leaf 1118481))) (by decide +kernel)

private theorem n8839 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨932017696,939891259⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118549) (.leaf 1118481)) (.leaf 1118822)) (.cut 3 (.cut 1 (.leaf 1118498) (.leaf 1118481)) (.leaf 1118501))) (by decide +kernel)

private theorem n8837 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨932017696,939891259⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n8838 n8839

private theorem n8840 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨939891259,947764822⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118754) (.cut 2 (.leaf 1119846) (.cut 3 (.leaf 1118481) (.leaf 1118481)))) (by decide +kernel)

private theorem n8836 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨932017696,947764822⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n8837 n8840

private theorem n8841 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨932017696,947764822⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118498)) (.leaf 1118498)) (by decide +kernel)

private theorem n8835 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨932017696,947764822⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n8836 n8841

private theorem n8827 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨932017696,947764822⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n8828 n8835

private theorem n8844 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨932017696,947764822⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118754) (.cut 3 (.leaf 1118481) (.leaf 1119846))) (.leaf 1118805)) (.leaf 1118754)) (by decide +kernel)

private theorem n8846 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨932017696,939891259⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 2254438)) (.cut 3 (.leaf 1123942) (.leaf 1122918))) (.cut 2 (.cut 3 (.leaf 1140326) (.leaf 2516582)) (.cut 3 (.leaf 1140326) (.leaf 1205862)))) (by decide +kernel)

private theorem n8847 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨939891259,947764822⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2236962) (.leaf 1205862)) (.leaf 2516582)) (by decide +kernel)

private theorem n8845 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨932017696,947764822⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n8846 n8847

private theorem n8843 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨932017696,947764822⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n8844 n8845

private theorem n8850 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨932017696,939891259⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1119846)) (.cut 3 (.leaf 1118498) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118822)) (.cut 3 (.leaf 1118481) (.leaf 1118498)))) (by decide +kernel)

private theorem n8851 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨939891259,947764822⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1123942) (.leaf 1118481)) (by decide +kernel)

private theorem n8849 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨932017696,947764822⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n8850 n8851

private theorem n8852 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨932017696,947764822⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1123942)) (.cut 0 (.leaf 1118822) (.leaf 1205862))) (by decide +kernel)

private theorem n8848 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨932017696,947764822⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n8849 n8852

private theorem n8842 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨932017696,947764822⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n8843 n8848

private theorem n8826 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨932017696,947764822⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n8827 n8842

theorem covered : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨932017696,947764822⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := n8826

end Nakano.ExpandingRows.R001B126
