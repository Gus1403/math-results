import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B128

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n8862 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,924144133⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118482) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118481) (.leaf 1118481)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n8863 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨924144133,932017696⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118485) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118481) (.leaf 1118481)) (.leaf 0)) (.leaf 1118480))) (by decide +kernel)

private theorem n8861 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n8862 n8863

private theorem n8864 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n8860 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n8861 n8864

private theorem n8865 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n8859 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n8860 n8865

private theorem n8870 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨916270571,924144133⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 0)) (.leaf 1118480)) (by decide +kernel)

private theorem n8871 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨916270571,924144133⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.cut 0 (.leaf 1118481) (.leaf 1118481))) (.leaf 0)) (.leaf 1118480)) (by decide +kernel)

private theorem n8869 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,924144133⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n8870 n8871

private theorem n8872 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨924144133,932017696⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118481)) (.leaf 1118481)) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118501) (.leaf 1118481)) (.leaf 1118481)) (.leaf 1118482))) (by decide +kernel)

private theorem n8868 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n8869 n8872

private theorem n8873 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n8867 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n8868 n8873

private theorem n8874 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 1118480)) (.leaf 0)) (by decide +kernel)

private theorem n8866 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n8867 n8874

private theorem n8858 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n8859 n8866

private theorem n8877 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨932017696,947764822⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 1118482) (.leaf 1118481)) (.cut 2 (.leaf 1118566) (.leaf 1118481))) (.cut 0 (.leaf 1118498) (.leaf 1118821))) (.leaf 0)) (by decide +kernel)

private theorem n8878 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨932017696,947764822⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 1118481)) (.leaf 0)) (by decide +kernel)

private theorem n8876 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨932017696,947764822⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n8877 n8878

private theorem n8882 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨932017696,939891259⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118481)) (.leaf 1118481)) (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118481)) (.leaf 1118481))) (by decide +kernel)

private theorem n8883 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨939891259,947764822⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118498) (.leaf 1118481)) (.leaf 1119589)) (by decide +kernel)

private theorem n8881 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨932017696,947764822⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n8882 n8883

private theorem n8884 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨932017696,947764822⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 1118481)) (by decide +kernel)

private theorem n8880 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨932017696,947764822⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n8881 n8884

private theorem n8885 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨932017696,947764822⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118481)) (.leaf 0)) (by decide +kernel)

private theorem n8879 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨932017696,947764822⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n8880 n8885

private theorem n8875 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨932017696,947764822⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n8876 n8879

private theorem n8857 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n8858 n8875

private theorem n8886 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n8856 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n8857 n8886

theorem covered : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := n8856

end Nakano.ExpandingRows.R001B128
