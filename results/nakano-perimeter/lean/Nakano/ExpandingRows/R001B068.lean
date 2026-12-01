import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B068

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n4792 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1140326) (.cut 3 (.leaf 1118501) (.cut 1 (.cut 0 (.cut 2 (.leaf 1119846) (.cut 3 (.leaf 1118502) (.leaf 1118822))) (.leaf 1123942)) (.leaf 1140326)))) (by decide +kernel)

private theorem n4793 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1119590) (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1118566)) (.leaf 1118822)))) (by decide +kernel)

private theorem n4791 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n4792 n4793

private theorem n4794 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨908397008,916270571⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1123942) (.leaf 1118805)) (by decide +kernel)

private theorem n4790 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n4791 n4794

private theorem n4798 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 6710886)) (.leaf 6710886)) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n4800 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.leaf 2516582))) (by decide +kernel)

private theorem n4801 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4799 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4800 n4801

private theorem n4797 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4798 n4799

private theorem n4803 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6710886) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n4805 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 6710886)) (.cut 2 (.leaf 2516582) (.leaf 2516582))) (.cut 0 (.leaf 2516582) (.leaf 2516582))) (by decide +kernel)

private theorem n4806 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4804 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4805 n4806

private theorem n4802 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4803 n4804

private theorem n4796 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n4797 n4802

private theorem n4809 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 2516582) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n4810 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 2516582)) (.leaf 2516582)) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n4808 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4809 n4810

private theorem n4811 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨908397008,916270571⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)))) (by decide +kernel)

private theorem n4807 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨908397008,916270571⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n4808 n4811

private theorem n4795 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n4796 n4807

private theorem n4789 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n4790 n4795

private theorem n4817 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118560) (.leaf 1118496)) (.leaf 1118566)) (by decide +kernel)

private theorem n4819 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,904460227⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118822)) (.cut 3 (.leaf 1118566) (.leaf 1119846))) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118822)) (.cut 3 (.leaf 1118566) (.leaf 1118822)))) (by decide +kernel)

private theorem n4820 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨904460227,908397008⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118822)) (.cut 3 (.leaf 1118502) (.leaf 1118822))) (.cut 2 (.leaf 1119846) (.cut 3 (.leaf 1118502) (.leaf 1118566)))) (by decide +kernel)

private theorem n4818 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4819 n4820

private theorem n4816 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4817 n4818

private theorem n4822 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1119840) (.leaf 1119840)) (.leaf 1119840)) (.cut 0 (.leaf 1118816) (.leaf 1118560))) (by decide +kernel)

private theorem n4824 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1119846)) (.cut 3 (.leaf 1118822) (.leaf 1119846))) (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1119846)) (.cut 3 (.leaf 1118822) (.leaf 1119846)))) (by decide +kernel)

private theorem n4825 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118550) (.leaf 1118822)) (.cut 3 (.leaf 1118566) (.leaf 1119846))) (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118822)) (.cut 3 (.leaf 1118550) (.leaf 1118822)))) (by decide +kernel)

private theorem n4823 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4824 n4825

private theorem n4821 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4822 n4823

private theorem n4815 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n4816 n4821

private theorem n4828 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118560) (.leaf 1118480)) (by decide +kernel)

private theorem n4830 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,904460227⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118822)) (.cut 3 (.leaf 1118502) (.leaf 1118822))) (.cut 2 (.leaf 1119846) (.cut 3 (.leaf 1118496) (.leaf 1118566)))) (by decide +kernel)

private theorem n4831 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨904460227,908397008⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118822) (.leaf 1123942)) (.leaf 1119590)) (by decide +kernel)

private theorem n4829 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4830 n4831

private theorem n4827 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4828 n4829

private theorem n4833 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118816) (.leaf 1118560)) (.leaf 1118816)) (by decide +kernel)

private theorem n4835 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118822)) (.cut 3 (.leaf 1118566) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118822)) (.cut 3 (.leaf 1118544) (.leaf 1118822)))) (by decide +kernel)

private theorem n4836 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118566)) (.cut 3 (.leaf 1118502) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118502)) (.cut 3 (.leaf 1118496) (.leaf 1118566)))) (by decide +kernel)

private theorem n4834 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4835 n4836

private theorem n4832 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4833 n4834

private theorem n4826 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n4827 n4832

private theorem n4814 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n4815 n4826

private theorem n4839 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118482) (.cut 1 (.cut 0 (.leaf 1123942) (.leaf 1119590)) (.leaf 1123942))) (by decide +kernel)

private theorem n4841 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118480)) (.leaf 1118498)) (by decide +kernel)

private theorem n4843 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,912333789⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118501) (.leaf 1118566)) (.cut 3 (.leaf 1118502) (.leaf 1118822))) (.cut 2 (.leaf 1123942) (.cut 3 (.leaf 1118501) (.leaf 1118566)))) (by decide +kernel)

private theorem n4844 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨912333789,916270571⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118822) (.leaf 1119846)) (.leaf 1119846)) (by decide +kernel)

private theorem n4842 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4843 n4844

private theorem n4840 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4841 n4842

private theorem n4838 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n4839 n4840

private theorem n4846 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.leaf 1123942)) (by decide +kernel)

private theorem n4847 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118501) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118822) (.leaf 1123942)) (.cut 2 (.leaf 1118822) (.leaf 1118822))) (.cut 0 (.leaf 1118822) (.leaf 1118550)))) (by decide +kernel)

private theorem n4845 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n4846 n4847

private theorem n4837 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n4838 n4845

private theorem n4813 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n4814 n4837

private theorem n4852 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n4853 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4851 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4852 n4853

private theorem n4856 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1136230) (.leaf 1402470)) (.cut 3 (.leaf 1140326) (.leaf 1205862))) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1205862)) (.cut 3 (.leaf 1123942) (.leaf 1205862)))) (by decide +kernel)

private theorem n4857 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1205862)) (.cut 3 (.leaf 1123942) (.leaf 1205862))) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1205862)) (.cut 3 (.leaf 1123942) (.leaf 1123942)))) (by decide +kernel)

private theorem n4855 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n4856 n4857

private theorem n4858 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4854 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4855 n4858

private theorem n4850 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4851 n4854

private theorem n4862 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,904460227⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1123942) (.leaf 1205862))) (.cut 2 (.leaf 2516582) (.leaf 6710886))) (by decide +kernel)

private theorem n4863 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨904460227,908397008⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 6710886)) (.cut 2 (.leaf 2516582) (.leaf 2516582))) (by decide +kernel)

private theorem n4861 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n4862 n4863

private theorem n4864 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4860 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4861 n4864

private theorem n4867 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1205862)) (.cut 3 (.leaf 1123942) (.leaf 1136230))) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1205862)) (.cut 3 (.leaf 1123942) (.leaf 1123942)))) (by decide +kernel)

private theorem n4868 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516582) (.cut 3 (.leaf 1123942) (.leaf 1123942))) (.cut 2 (.leaf 2516582) (.cut 3 (.leaf 1119846) (.leaf 1123942)))) (by decide +kernel)

private theorem n4866 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n4867 n4868

private theorem n4869 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4865 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4866 n4869

private theorem n4859 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4860 n4865

private theorem n4849 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n4850 n4859

private theorem n4873 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582))) (.cut 0 (.leaf 2516582) (.leaf 2516582))) (by decide +kernel)

private theorem n4874 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4872 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4873 n4874

private theorem n4877 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,912333789⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516582) (.cut 3 (.leaf 1123942) (.leaf 1123942))) (.cut 2 (.leaf 2516582) (.leaf 2516582))) (by decide +kernel)

private theorem n4878 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨912333789,916270571⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582))) (by decide +kernel)

private theorem n4876 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n4877 n4878

private theorem n4879 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4875 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4876 n4879

private theorem n4871 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4872 n4875

private theorem n4881 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 2516582)) (.cut 0 (.leaf 1205862) (.leaf 1205862))) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n4883 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 1468006) (.leaf 2516582))) (.cut 0 (.leaf 2516582) (.leaf 2516582))) (by decide +kernel)

private theorem n4884 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n4882 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4883 n4884

private theorem n4880 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4881 n4882

private theorem n4870 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n4871 n4880

private theorem n4848 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n4849 n4870

private theorem n4812 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n4813 n4848

private theorem n4788 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n4789 n4812

theorem covered : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := n4788

end Nakano.ExpandingRows.R001B068
