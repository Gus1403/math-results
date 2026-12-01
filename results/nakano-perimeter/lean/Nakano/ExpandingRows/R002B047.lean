import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B047

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2875 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118816) (.cut 3 (.leaf 1118208) (.leaf 1118816))) (.leaf 1118816)) (.leaf 1118816)) (by decide +kernel)

private theorem n2879 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1140320) (.leaf 1119840)) (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 1205862)) (.cut 0 (.leaf 1205862) (.leaf 1205862)))) (by decide +kernel)

private theorem n2880 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1123936) (.leaf 1123936)) (.leaf 1123936)) (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1205862)) (.cut 0 (.leaf 1140326) (.leaf 1123942)))) (by decide +kernel)

private theorem n2878 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2879 n2880

private theorem n2882 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1123936) (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1205862)) (.cut 0 (.leaf 1123942) (.leaf 1123942)))) (by decide +kernel)

private theorem n2883 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1136224) (.leaf 1119840)) (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1205862)) (.cut 0 (.leaf 1123942) (.leaf 1123942)))) (by decide +kernel)

private theorem n2881 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2882 n2883

private theorem n2877 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2878 n2881

private theorem n2885 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118549) (.cut 1 (.leaf 1205862) (.leaf 1123942))) (.cut 3 (.cut 1 (.leaf 1119584) (.leaf 1118496)) (.cut 1 (.leaf 2516582) (.leaf 1205862)))) (by decide +kernel)

private theorem n2886 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1205862)) (.cut 3 (.leaf 1118816) (.cut 1 (.leaf 1205862) (.leaf 1123942)))) (by decide +kernel)

private theorem n2884 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2885 n2886

private theorem n2876 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2877 n2884

private theorem n2874 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2875 n2876

private theorem n2890 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1118720) (.leaf 1118464)) (.leaf 1118816))) (.cut 3 (.leaf 1118720) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118816)))) (by decide +kernel)

private theorem n2891 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118720) (.leaf 1118464))) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1119744) (.leaf 1118720)))) (by decide +kernel)

private theorem n2889 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n2890 n2891

private theorem n2892 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118816) (.cut 3 (.leaf 1118208) (.leaf 1118816))) (.cut 2 (.leaf 1118496) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n2888 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n2889 n2892

private theorem n2895 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1119840) (.leaf 1119840)) (.leaf 1136224)) (.cut 1 (.leaf 1205862) (.leaf 1205862))) (.cut 3 (.cut 1 (.leaf 1123936) (.leaf 1119840)) (.leaf 1119846))) (by decide +kernel)

private theorem n2896 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1119584) (.leaf 1118816)) (.leaf 1123936)) (.cut 1 (.leaf 1205862) (.leaf 1205862))) (.cut 3 (.cut 1 (.leaf 1123936) (.leaf 1118816)) (.leaf 1205862))) (by decide +kernel)

private theorem n2894 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2895 n2896

private theorem n2898 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1123936) (.leaf 1118816)) (.cut 1 (.leaf 1123942) (.leaf 1123942))) (.cut 3 (.cut 1 (.leaf 1118816) (.leaf 1118496)) (.leaf 1205862))) (by decide +kernel)

private theorem n2899 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118816) (.leaf 1118544)) (.cut 1 (.leaf 1123942) (.leaf 1118822))) (.cut 3 (.cut 1 (.leaf 1118816) (.leaf 1118496)) (.leaf 1136230))) (by decide +kernel)

private theorem n2897 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2898 n2899

private theorem n2893 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2894 n2897

private theorem n2887 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2888 n2893

private theorem n2873 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2874 n2887

private theorem n2902 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118544) (.leaf 1118464)) (.leaf 1118464)) (by decide +kernel)

private theorem n2906 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118816) (.cut 1 (.cut 0 (.leaf 1123942) (.leaf 1123942)) (.leaf 1140326))) (by decide +kernel)

private theorem n2907 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1123936) (.cut 1 (.cut 0 (.leaf 1136230) (.leaf 1123942)) (.cut 0 (.leaf 1123942) (.leaf 1123942)))) (by decide +kernel)

private theorem n2905 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2906 n2907

private theorem n2909 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118496) (.cut 1 (.cut 0 (.leaf 1119846) (.leaf 1118816)) (.leaf 1123942))) (by decide +kernel)

private theorem n2910 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1119584) (.cut 1 (.cut 0 (.leaf 1123942) (.leaf 1123936)) (.cut 0 (.leaf 1118822) (.leaf 1118816)))) (by decide +kernel)

private theorem n2908 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2909 n2910

private theorem n2904 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2905 n2908

private theorem n2911 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1136230) (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1123942) (.leaf 1118822)))) (.cut 2 (.leaf 1119573) (.cut 3 (.leaf 1118480) (.leaf 1123942)))) (by decide +kernel)

private theorem n2903 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2904 n2911

private theorem n2901 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2902 n2903

private theorem n2913 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118720)) (.cut 3 (.leaf 1118208) (.leaf 1119744))) (.leaf 1119744)) (.cut 0 (.leaf 1118464) (.leaf 1118464))) (by decide +kernel)

private theorem n2917 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118816) (.leaf 1118816)) (.leaf 1119840)) (.cut 1 (.leaf 1205862) (.leaf 1123942))) (by decide +kernel)

private theorem n2918 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1119840) (.leaf 1118816)) (.cut 1 (.leaf 1118822) (.leaf 1118822))) (by decide +kernel)

private theorem n2916 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2917 n2918

private theorem n2919 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1123936) (.leaf 1118816)) (.cut 1 (.leaf 1140326) (.leaf 1123942))) (.cut 3 (.cut 1 (.leaf 1118816) (.leaf 1118816)) (.cut 1 (.leaf 1123942) (.leaf 1118822)))) (by decide +kernel)

private theorem n2915 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2916 n2919

private theorem n2921 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118816) (.cut 1 (.leaf 1123942) (.leaf 1118821))) (.cut 3 (.leaf 1118816) (.leaf 1123942))) (by decide +kernel)

private theorem n2922 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1123942)) (.cut 3 (.leaf 1118816) (.leaf 1123942))) (by decide +kernel)

private theorem n2920 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2921 n2922

private theorem n2914 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2915 n2920

private theorem n2912 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2913 n2914

private theorem n2900 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2901 n2912

private theorem n2872 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n2873 n2900

theorem covered : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := n2872

end Nakano.ExpandingRows.R002B047
