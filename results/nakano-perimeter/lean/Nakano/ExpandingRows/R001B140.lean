import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B140

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n9781 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1205760) (.leaf 1140224)) (by decide +kernel)

private theorem n9782 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1140320)) (.cut 2 (.leaf 1140320) (.leaf 1140320))) (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1140320)) (.cut 2 (.leaf 1140320) (.leaf 1140320)))) (by decide +kernel)

private theorem n9780 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9781 n9782

private theorem n9784 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1205760) (.leaf 1205760)) (by decide +kernel)

private theorem n9785 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1140320)) (.cut 2 (.leaf 1140320) (.leaf 1140320))) (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1140320)) (.cut 2 (.leaf 1140320) (.leaf 1140320)))) (by decide +kernel)

private theorem n9783 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9784 n9785

private theorem n9779 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n9780 n9783

private theorem n9788 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1140224) (.leaf 1123840)) (by decide +kernel)

private theorem n9789 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1140320)) (.cut 2 (.leaf 1136224) (.leaf 1136224))) (.cut 0 (.cut 2 (.leaf 1123936) (.leaf 1136224)) (.cut 2 (.leaf 1123936) (.leaf 1123936)))) (by decide +kernel)

private theorem n9787 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9788 n9789

private theorem n9791 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1205760) (.leaf 1140224)) (by decide +kernel)

private theorem n9792 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1140320)) (.cut 2 (.leaf 1136224) (.leaf 1136224))) (.cut 0 (.cut 2 (.leaf 1136224) (.leaf 1136224)) (.cut 2 (.leaf 1123936) (.leaf 1123936)))) (by decide +kernel)

private theorem n9790 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9791 n9792

private theorem n9786 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n9787 n9790

private theorem n9778 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n9779 n9786

private theorem n9796 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119744) (.leaf 1118720)) (.cut 0 (.leaf 1118720) (.leaf 1118464))) (by decide +kernel)

private theorem n9797 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1136224) (.leaf 1140320)) (.cut 2 (.leaf 1123936) (.leaf 1123936))) (.cut 0 (.cut 2 (.leaf 1123936) (.leaf 1123936)) (.cut 2 (.leaf 1119840) (.leaf 1123936)))) (by decide +kernel)

private theorem n9795 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9796 n9797

private theorem n9799 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119744) (.leaf 1119744)) (.cut 0 (.leaf 1119744) (.leaf 1118720))) (by decide +kernel)

private theorem n9800 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1140320)) (.cut 2 (.leaf 1136224) (.leaf 1136224))) (.cut 0 (.cut 2 (.leaf 1123936) (.leaf 1136224)) (.cut 2 (.leaf 1123936) (.leaf 1123936)))) (by decide +kernel)

private theorem n9798 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9799 n9800

private theorem n9794 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n9795 n9798

private theorem n9802 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1119744) (.leaf 1118720)) (.cut 1 (.cut 0 (.cut 2 (.leaf 1123936) (.leaf 1123936)) (.cut 2 (.leaf 1119840) (.leaf 1123936))) (.cut 0 (.leaf 1123936) (.leaf 1123936)))) (by decide +kernel)

private theorem n9804 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1123840) (.leaf 1119744)) (by decide +kernel)

private theorem n9805 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1123936) (.leaf 1123936)) (.cut 2 (.leaf 1123936) (.leaf 1123936))) (.cut 0 (.cut 2 (.leaf 1123936) (.leaf 1123936)) (.cut 2 (.leaf 1119840) (.leaf 1119840)))) (by decide +kernel)

private theorem n9803 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9804 n9805

private theorem n9801 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n9802 n9803

private theorem n9793 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n9794 n9801

private theorem n9777 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n9778 n9793

private theorem n9811 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,888713102⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119840) (.leaf 1123942)) (.leaf 1205862)) (.cut 2 (.cut 3 (.leaf 1119840) (.leaf 1123942)) (.cut 3 (.leaf 1118816) (.leaf 1118816)))) (by decide +kernel)

private theorem n9812 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨888713102,892649883⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119840) (.leaf 1123942)) (.cut 3 (.leaf 1118816) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1119584) (.leaf 1123942)) (.cut 3 (.leaf 1118816) (.leaf 1118822)))) (by decide +kernel)

private theorem n9810 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n9811 n9812

private theorem n9813 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 2516582) (.leaf 6710886)) (by decide +kernel)

private theorem n9809 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n9810 n9813

private theorem n9814 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118816) (.leaf 1123936)) (.cut 0 (.leaf 1123942) (.leaf 1205862))) (.leaf 0)) (by decide +kernel)

private theorem n9808 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n9809 n9814

private theorem n9818 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,888713102⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119584) (.leaf 1123942)) (.cut 3 (.leaf 1118816) (.leaf 1118816))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1123936)) (.cut 3 (.leaf 1118816) (.leaf 1118816)))) (by decide +kernel)

private theorem n9819 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨888713102,892649883⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1123942)) (.cut 3 (.leaf 1118816) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1123942)) (.cut 3 (.leaf 1118816) (.leaf 1118822)))) (by decide +kernel)

private theorem n9817 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n9818 n9819

private theorem n9820 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 2516582) (.leaf 6710886))) (by decide +kernel)

private theorem n9816 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n9817 n9820

private theorem n9822 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1140320) (.cut 2 (.leaf 1205862) (.leaf 1118560))) (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1118816)) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1118560)) (.leaf 1119840)))) (by decide +kernel)

private theorem n9823 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.leaf 1205856) (by decide +kernel)

private theorem n9821 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n9822 n9823

private theorem n9815 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n9816 n9821

private theorem n9807 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n9808 n9815

private theorem n9828 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,896586664⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119590) (.leaf 1123942)) (.cut 3 (.leaf 1118822) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1123942)) (.cut 3 (.leaf 1118816) (.leaf 1118822)))) (by decide +kernel)

private theorem n9829 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨896586664,900523446⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1118822) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n9827 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n9828 n9829

private theorem n9830 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n9826 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n9827 n9830

private theorem n9831 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.cut 2 (.leaf 1205862) (.leaf 1118822))) (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1118822)) (.cut 2 (.leaf 1205862) (.leaf 1123942)))) (.leaf 2516582)) (by decide +kernel)

private theorem n9825 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n9826 n9831

private theorem n9835 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨892649883,896586664⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1123942)) (.cut 3 (.leaf 1118816) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1118822)))) (by decide +kernel)

private theorem n9836 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨896586664,900523446⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119590)) (.cut 3 (.leaf 1118816) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118822)) (.cut 3 (.leaf 1118816) (.leaf 1118822)))) (by decide +kernel)

private theorem n9834 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n9835 n9836

private theorem n9837 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n9833 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n9834 n9837

private theorem n9840 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨892649883,896586664⟩,⟨411041792,419430400⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1118550)) (.leaf 1123942)) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1118550)) (.leaf 1136230))) (by decide +kernel)

private theorem n9841 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨896586664,900523446⟩,⟨411041792,419430400⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118502)) (.leaf 1123942)) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118502)) (.leaf 1123942))) (by decide +kernel)

private theorem n9839 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n9840 n9841

private theorem n9842 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1123942) (.leaf 1205862)) (by decide +kernel)

private theorem n9838 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n9839 n9842

private theorem n9832 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n9833 n9838

private theorem n9824 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n9825 n9832

private theorem n9806 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n9807 n9824

private theorem n9776 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n9777 n9806

private theorem n9847 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,892649883⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1205760) (.leaf 1205760)) (.cut 1 (.cut 0 (.leaf 1119840) (.leaf 1123936)) (.cut 0 (.leaf 1140320) (.leaf 1140320)))) (by decide +kernel)

private theorem n9848 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,892649883⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1140224) (.leaf 1140224)) (.leaf 1123936)) (by decide +kernel)

private theorem n9846 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n9847 n9848

private theorem n9850 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,892649883⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1205760) (.leaf 1140224)) (.cut 1 (.cut 0 (.leaf 1140320) (.leaf 1140320)) (.cut 0 (.leaf 1136224) (.cut 2 (.leaf 1123936) (.leaf 1119840))))) (by decide +kernel)

private theorem n9851 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,892649883⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1140224) (.leaf 1140224)) (.cut 1 (.leaf 1118208) (.leaf 1123936))) (by decide +kernel)

private theorem n9849 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n9850 n9851

private theorem n9845 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n9846 n9849

private theorem n9855 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1123840) (.leaf 1123840)) (.cut 0 (.leaf 1119744) (.leaf 1119744))) (by decide +kernel)

private theorem n9856 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1136224) (.leaf 1136224)) (.cut 0 (.leaf 1123936) (.cut 2 (.leaf 1123936) (.leaf 1119584)))) (by decide +kernel)

private theorem n9854 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9855 n9856

private theorem n9857 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,900523446⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1119744) (.leaf 1119744)) (.cut 0 (.leaf 1119744) (.leaf 1119488))) (.cut 1 (.leaf 1119840) (.leaf 1123936))) (by decide +kernel)

private theorem n9853 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n9854 n9857

private theorem n9860 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1140224) (.leaf 1123840)) (by decide +kernel)

private theorem n9861 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1123936) (.leaf 1119840)) (.cut 2 (.leaf 1123936) (.leaf 1119840))) (.cut 0 (.cut 2 (.leaf 1123936) (.leaf 1119584)) (.cut 2 (.leaf 1123936) (.leaf 1119584)))) (by decide +kernel)

private theorem n9859 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9860 n9861

private theorem n9862 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨892649883,900523446⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1140224) (.leaf 1123840)) (.cut 1 (.cut 0 (.leaf 1118560) (.leaf 1118816)) (.cut 0 (.leaf 1118816) (.leaf 1118816)))) (by decide +kernel)

private theorem n9858 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n9859 n9862

private theorem n9852 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n9853 n9858

private theorem n9844 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n9845 n9852

private theorem n9864 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1204224) (.cut 2 (.leaf 1205856) (.leaf 0))) (by decide +kernel)

private theorem n9866 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118816) (.leaf 1123942)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n9867 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1123942) (.cut 0 (.leaf 1118822) (.leaf 1119846))) (.leaf 0)) (.leaf 1118816)) (by decide +kernel)

private theorem n9865 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n9866 n9867

private theorem n9863 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n9864 n9865

private theorem n9843 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n9844 n9863

private theorem n9775 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n9776 n9843

theorem covered : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := n9775

end Nakano.ExpandingRows.R001B140
