import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B141

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n9874 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.leaf 1140224) (by decide +kernel)

private theorem n9875 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1123936) (.leaf 1123936)) (.cut 2 (.leaf 1123840) (.leaf 1123840))) (.cut 0 (.cut 2 (.leaf 1123936) (.leaf 1123936)) (.cut 2 (.leaf 1119840) (.leaf 1123936)))) (by decide +kernel)

private theorem n9873 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9874 n9875

private theorem n9877 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1140224) (.leaf 1136128)) (by decide +kernel)

private theorem n9878 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1123936) (.leaf 1123936)) (.cut 2 (.leaf 1123840) (.leaf 1123840))) (.cut 0 (.cut 2 (.leaf 1123936) (.leaf 1123936)) (.cut 2 (.leaf 1123936) (.leaf 1123936)))) (by decide +kernel)

private theorem n9876 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9877 n9878

private theorem n9872 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n9873 n9876

private theorem n9880 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1123840) (.cut 1 (.cut 0 (.leaf 1140224) (.leaf 1123840)) (.cut 0 (.leaf 1123840) (.leaf 1123840)))) (by decide +kernel)

private theorem n9881 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1140224) (.cut 1 (.cut 0 (.leaf 1140224) (.leaf 1140224)) (.cut 0 (.cut 2 (.leaf 1123840) (.leaf 1123840)) (.leaf 1123840)))) (by decide +kernel)

private theorem n9879 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n9880 n9881

private theorem n9871 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n9872 n9879

private theorem n9884 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118720) (.cut 1 (.cut 0 (.cut 2 (.leaf 1119840) (.leaf 1119840)) (.leaf 1123936)) (.cut 0 (.leaf 1119840) (.leaf 1118816)))) (by decide +kernel)

private theorem n9885 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1123840) (.cut 1 (.cut 0 (.cut 2 (.leaf 1123936) (.leaf 1123936)) (.cut 2 (.leaf 1119840) (.leaf 1119840))) (.cut 0 (.cut 2 (.leaf 1119584) (.leaf 1119840)) (.leaf 1119840)))) (by decide +kernel)

private theorem n9883 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n9884 n9885

private theorem n9887 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1119840) (.leaf 1119488)) (.leaf 1123936))) (by decide +kernel)

private theorem n9888 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1119488) (.cut 1 (.cut 0 (.cut 2 (.leaf 1119584) (.leaf 1119840)) (.leaf 1123840)) (.cut 0 (.leaf 1119840) (.leaf 1118720)))) (by decide +kernel)

private theorem n9886 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n9887 n9888

private theorem n9882 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n9883 n9886

private theorem n9870 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n9871 n9882

private theorem n9894 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,888713102⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1123936)) (.cut 3 (.leaf 1118816) (.leaf 1118816))) (.cut 2 (.leaf 1205856) (.leaf 1205856))) (by decide +kernel)

private theorem n9895 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨888713102,892649883⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119840)) (.cut 3 (.leaf 1118816) (.leaf 1118816))) (.cut 2 (.leaf 1205856) (.leaf 1205856))) (by decide +kernel)

private theorem n9893 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n9894 n9895

private theorem n9896 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n9892 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n9893 n9896

private theorem n9898 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1118816)) (.leaf 1468000)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1118560)) (.leaf 1123936)) (.leaf 1468000))) (by decide +kernel)

private theorem n9899 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118208) (.leaf 1205862)) (by decide +kernel)

private theorem n9897 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n9898 n9899

private theorem n9891 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n9892 n9897

private theorem n9902 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1205856)) (.cut 2 (.leaf 1205856) (.leaf 1205856))) (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1205856)) (.cut 2 (.leaf 1205856) (.leaf 1205856)))) (by decide +kernel)

private theorem n9903 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710886) (.leaf 1205862))) (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710886) (.leaf 2516582)))) (by decide +kernel)

private theorem n9901 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n9902 n9903

private theorem n9904 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1468000) (.leaf 1402464)) (.cut 0 (.leaf 1402464) (.cut 2 (.leaf 1205856) (.leaf 1136224)))) (.cut 1 (.leaf 1205862) (.leaf 2516582))) (by decide +kernel)

private theorem n9900 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n9901 n9904

private theorem n9890 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n9891 n9900

private theorem n9909 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨892649883,896586664⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1118822)) (.cut 3 (.leaf 1118816) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118816)) (.cut 3 (.leaf 1118816) (.leaf 1118816)))) (by decide +kernel)

private theorem n9910 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨896586664,900523446⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118544) (.leaf 1118822)) (.cut 3 (.leaf 1118560) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118822)) (.cut 3 (.leaf 1118496) (.leaf 1118822)))) (by decide +kernel)

private theorem n9908 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n9909 n9910

private theorem n9911 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710886) (.leaf 2516582)))) (by decide +kernel)

private theorem n9907 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n9908 n9911

private theorem n9914 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨892649883,896586664⟩,⟨411041792,419430400⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1118550)) (.leaf 1136230)) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1118560)) (.leaf 1136230))) (by decide +kernel)

private theorem n9915 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨896586664,900523446⟩,⟨411041792,419430400⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118502)) (.leaf 1123942)) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118550)) (.cut 3 (.leaf 1118496) (.leaf 1118496)))) (by decide +kernel)

private theorem n9913 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n9914 n9915

private theorem n9916 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 2516582) (.leaf 6710886)) (by decide +kernel)

private theorem n9912 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n9913 n9916

private theorem n9906 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n9907 n9912

private theorem n9919 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1205856)) (.cut 0 (.cut 2 (.leaf 1123936) (.leaf 1123936)) (.leaf 1140320))) (by decide +kernel)

private theorem n9920 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582))) (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n9918 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n9919 n9920

private theorem n9922 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1123936)) (.cut 2 (.leaf 1140320) (.leaf 1123936))) (.cut 0 (.cut 2 (.leaf 1136224) (.leaf 1123936)) (.leaf 1205856))) (by decide +kernel)

private theorem n9923 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1205862)) (.cut 0 (.leaf 2516582) (.leaf 1402470))) (by decide +kernel)

private theorem n9921 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n9922 n9923

private theorem n9917 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n9918 n9921

private theorem n9905 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n9906 n9917

private theorem n9889 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n9890 n9905

private theorem n9869 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n9870 n9889

private theorem n9929 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,892649883⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1140224) (.leaf 1140224)) (by decide +kernel)

private theorem n9930 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,892649883⟩,⟨419430400,427819008⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1123936) (.leaf 1119840)) (.cut 2 (.leaf 1123840) (.leaf 1119744))) (.cut 0 (.cut 2 (.leaf 1123936) (.leaf 1119840)) (.cut 2 (.leaf 1123936) (.leaf 1119840)))) (by decide +kernel)

private theorem n9928 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,892649883⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9929 n9930

private theorem n9931 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,892649883⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1140224) (.leaf 1140224)) (.cut 1 (.leaf 1123840) (.cut 0 (.leaf 1118720) (.leaf 1119584)))) (by decide +kernel)

private theorem n9927 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n9928 n9931

private theorem n9933 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨884776321,892649883⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1205760) (.cut 1 (.cut 0 (.leaf 1136128) (.leaf 1140224)) (.cut 0 (.cut 2 (.leaf 1123840) (.leaf 1119744)) (.leaf 1136128)))) (by decide +kernel)

private theorem n9934 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨884776321,892649883⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1140224) (.leaf 1136128)) (.cut 1 (.cut 0 (.leaf 1119488) (.leaf 1119744)) (.cut 0 (.leaf 1119488) (.leaf 1119488)))) (by decide +kernel)

private theorem n9932 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n9933 n9934

private theorem n9926 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n9927 n9932

private theorem n9938 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.leaf 1140224) (by decide +kernel)

private theorem n9939 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1123936) (.leaf 1119840)) (.cut 2 (.leaf 1123936) (.leaf 1119840))) (.cut 0 (.cut 2 (.leaf 1119840) (.leaf 1119584)) (.cut 2 (.leaf 1119584) (.leaf 1118816)))) (by decide +kernel)

private theorem n9937 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9938 n9939

private theorem n9940 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨892649883,900523446⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1205760) (.cut 1 (.cut 0 (.leaf 1119584) (.leaf 1119584)) (.cut 0 (.leaf 1118816) (.leaf 1118816)))) (by decide +kernel)

private theorem n9936 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n9937 n9940

private theorem n9942 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1123840) (.cut 1 (.cut 0 (.cut 2 (.leaf 1119840) (.leaf 1119840)) (.leaf 1123840)) (.cut 0 (.cut 2 (.leaf 1118816) (.leaf 1118816)) (.leaf 1119840)))) (by decide +kernel)

private theorem n9943 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨892649883,900523446⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1140224) (.cut 1 (.cut 0 (.leaf 1119584) (.leaf 1119488)) (.cut 0 (.leaf 1118816) (.leaf 1118720)))) (by decide +kernel)

private theorem n9941 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n9942 n9943

private theorem n9935 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n9936 n9941

private theorem n9925 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n9926 n9935

private theorem n9946 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1123936) (.leaf 1140320)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n9947 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1205856) (.cut 0 (.leaf 1123936) (.leaf 1123936))) (.leaf 1114112)) (.leaf 1119744)) (by decide +kernel)

private theorem n9945 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n9946 n9947

private theorem n9949 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1119584) (.leaf 1123936)) (.cut 0 (.leaf 1123942) (.leaf 1123942))) (.leaf 1123942)) (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118496)) (.leaf 0))) (by decide +kernel)

private theorem n9950 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1123936) (.leaf 1123936)) (.cut 0 (.leaf 1123936) (.leaf 1123936))) (.leaf 1205862)) (.cut 3 (.cut 1 (.leaf 1118560) (.leaf 1119584)) (.leaf 0))) (by decide +kernel)

private theorem n9948 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n9949 n9950

private theorem n9944 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n9945 n9948

private theorem n9924 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n9925 n9944

private theorem n9868 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n9869 n9924

theorem covered : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := n9868

end Nakano.ExpandingRows.R001B141
