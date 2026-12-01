import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B086

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n5827 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n5832 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n5834 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n5838 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n5840 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 1118208)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n5841 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1048576) (.cut 0 (.leaf 1118816) (.leaf 1119840))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n5839 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n5840 n5841

private theorem n5837 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n5838 n5839

private theorem n5842 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n5836 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n5837 n5842

private theorem n5843 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n5835 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n5836 n5843

private theorem n5833 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n5834 n5835

private theorem n5831 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n5832 n5833

private theorem n5844 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n5830 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n5831 n5844

private theorem n5845 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n5829 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n5830 n5845

private theorem n5850 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n5851 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 1466368)) (.leaf 0)) (.leaf 0)))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n5849 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n5850 n5851

private theorem n5856 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1122304) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 1138688) (.leaf 1140224))) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n5860 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1123840) (.leaf 1123936)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1119840) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 1119840) (.leaf 1114112)) (.leaf 1119744)))) (by decide +kernel)

private theorem n5861 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n5859 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n5860 n5861

private theorem n5862 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n5858 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n5859 n5862

private theorem n5866 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,880839539⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1048576)) (.leaf 1118208))) (by decide +kernel)

private theorem n5867 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨880839539,884776321⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119744) (.leaf 1119840)) (.leaf 1123936)) (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 1119840)) (.leaf 1140320))) (by decide +kernel)

private theorem n5865 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n5866 n5867

private theorem n5868 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n5864 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n5865 n5868

private theorem n5869 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 1122304)) (.leaf 0)) (by decide +kernel)

private theorem n5863 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n5864 n5869

private theorem n5857 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n5858 n5863

private theorem n5855 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n5856 n5857

private theorem n5870 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n5854 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n5855 n5870

private theorem n5871 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n5853 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n5854 n5871

private theorem n5876 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1205760) (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 0)) (.cut 2 (.leaf 1205856) (.leaf 1114112)))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n5877 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1467904) (.leaf 1467904)) (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1140224)) (.cut 2 (.leaf 1205856) (.leaf 1205760)))) (.leaf 0)) (.leaf 1204224)) (by decide +kernel)

private theorem n5875 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n5876 n5877

private theorem n5882 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,880839539⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.leaf 1136128)) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1119744)) (.leaf 1205856))) (by decide +kernel)

private theorem n5883 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨880839539,884776321⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 1119840)) (.cut 3 (.leaf 1118720) (.leaf 1114112))) (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 1119840)) (.cut 3 (.leaf 1118720) (.leaf 1118720)))) (by decide +kernel)

private theorem n5881 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n5882 n5883

private theorem n5884 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 1205856)) (by decide +kernel)

private theorem n5880 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n5881 n5884

private theorem n5885 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1114112) (.cut 0 (.leaf 1119744) (.leaf 1136224))) (.leaf 0)) (by decide +kernel)

private theorem n5879 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n5880 n5885

private theorem n5889 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨876902758,880839539⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1118208) (.leaf 1048576))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n5890 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨880839539,884776321⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 1119744)) (.cut 3 (.leaf 1118720) (.leaf 1118720))) (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 1118720)) (.cut 3 (.leaf 1118720) (.leaf 1119488)))) (by decide +kernel)

private theorem n5888 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n5889 n5890

private theorem n5891 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1468000) (.cut 0 (.leaf 1205856) (.cut 2 (.cut 3 (.leaf 1119840) (.leaf 0)) (.leaf 1048576)))) (by decide +kernel)

private theorem n5887 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n5888 n5891

private theorem n5892 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1122304) (.leaf 1140224)) (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1114112)) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.leaf 1118720)))) (.leaf 0)) (by decide +kernel)

private theorem n5886 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n5887 n5892

private theorem n5878 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n5879 n5886

private theorem n5874 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n5875 n5878

private theorem n5893 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n5873 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n5874 n5893

private theorem n5894 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 1138688)) (.leaf 0)) (by decide +kernel)

private theorem n5872 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n5873 n5894

private theorem n5852 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n5853 n5872

private theorem n5848 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n5849 n5852

private theorem n5895 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n5847 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n5848 n5895

private theorem n5896 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n5846 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n5847 n5896

private theorem n5828 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n5829 n5846

private theorem n5826 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n5827 n5828

theorem covered : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := n5826

end Nakano.ExpandingRows.R001B086
