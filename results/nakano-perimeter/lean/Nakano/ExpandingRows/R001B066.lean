import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B066

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n4662 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨884776321,892649883⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118496) (.cut 1 (.cut 0 (.leaf 1123942) (.leaf 1119584)) (.leaf 1123942))) (by decide +kernel)

private theorem n4664 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.leaf 1119840) (by decide +kernel)

private theorem n4665 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1123942) (.cut 3 (.leaf 1118560) (.leaf 1118816))) (.leaf 1205856)) (.cut 0 (.cut 2 (.leaf 1123942) (.cut 3 (.leaf 1118544) (.leaf 1118822))) (.leaf 1136224))) (by decide +kernel)

private theorem n4663 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4664 n4665

private theorem n4661 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n4662 n4663

private theorem n4666 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1123942)) (.cut 3 (.leaf 1118816) (.cut 1 (.cut 0 (.leaf 1140320) (.leaf 1123936)) (.cut 0 (.leaf 1123936) (.leaf 1119840))))) (by decide +kernel)

private theorem n4660 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n4661 n4666

private theorem n4668 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1123942) (.cut 3 (.leaf 1118496) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118822) (.cut 3 (.leaf 1118496) (.leaf 1118822))) (.leaf 1119846)) (.cut 0 (.leaf 1118822) (.leaf 1118566))))) (by decide +kernel)

private theorem n4669 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1119590) (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1118816) (.leaf 1118560)) (.leaf 1118822)))) (by decide +kernel)

private theorem n4667 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n4668 n4669

private theorem n4659 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n4660 n4667

private theorem n4673 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨884776321,892649883⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 2516582))) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n4675 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 2516582) (.leaf 6710886)))) (by decide +kernel)

private theorem n4676 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4674 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4675 n4676

private theorem n4672 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4673 n4674

private theorem n4678 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨884776321,892649883⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 2516582)) (.cut 0 (.leaf 1468006) (.leaf 1205862))) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n4681 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨884776321,888713102⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582))) (by decide +kernel)

private theorem n4682 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨888713102,892649883⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516582) (.cut 3 (.leaf 1119846) (.leaf 1123942))) (.cut 2 (.leaf 2516582) (.cut 3 (.leaf 1119590) (.leaf 1123942)))) (by decide +kernel)

private theorem n4680 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n4681 n4682

private theorem n4683 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4679 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4680 n4683

private theorem n4677 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4678 n4679

private theorem n4671 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n4672 n4677

private theorem n4686 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨892649883,900523446⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 1468006)) (.leaf 6710886)) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n4689 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨892649883,896586664⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 2516582) (.cut 3 (.leaf 1119846) (.leaf 1123942)))) (by decide +kernel)

private theorem n4690 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨896586664,900523446⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 1468006) (.leaf 2516582))) (by decide +kernel)

private theorem n4688 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n4689 n4690

private theorem n4691 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4687 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4688 n4691

private theorem n4685 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4686 n4687

private theorem n4693 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨892649883,900523446⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1136230)) (.leaf 1205862)) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n4695 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1468006) (.leaf 2516582)) (.cut 2 (.leaf 1205862) (.leaf 1468006))) (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1468006)) (.leaf 1402470))) (by decide +kernel)

private theorem n4696 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4694 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4695 n4696

private theorem n4692 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4693 n4694

private theorem n4684 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n4685 n4692

private theorem n4670 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n4671 n4684

private theorem n4658 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n4659 n4670

theorem covered : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := n4658

end Nakano.ExpandingRows.R001B066
