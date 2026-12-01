import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B142

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n9958 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118560) (.cut 1 (.cut 0 (.leaf 1123936) (.leaf 1119840)) (.cut 0 (.leaf 1118816) (.leaf 1118816)))) (by decide +kernel)

private theorem n9960 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118720) (.leaf 1118464)) (.leaf 1118816)) (by decide +kernel)

private theorem n9961 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1123936) (.leaf 1123936)) (.cut 2 (.leaf 1119840) (.leaf 1119840))) (.cut 0 (.leaf 1123936) (.leaf 1119840))) (by decide +kernel)

private theorem n9959 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n9960 n9961

private theorem n9957 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n9958 n9959

private theorem n9963 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118496) (.cut 1 (.cut 0 (.leaf 1119584) (.leaf 1118816)) (.leaf 1119840))) (by decide +kernel)

private theorem n9964 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118720) (.leaf 1118464)) (.cut 1 (.cut 0 (.leaf 1123936) (.leaf 1119840)) (.cut 0 (.leaf 1118816) (.leaf 1118816)))) (by decide +kernel)

private theorem n9962 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n9963 n9964

private theorem n9956 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n9957 n9962

private theorem n9966 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118816) (.leaf 1118496))) (.cut 3 (.leaf 1118496) (.cut 1 (.cut 0 (.leaf 1118816) (.leaf 1118816)) (.cut 0 (.leaf 1118496) (.leaf 1118496))))) (by decide +kernel)

private theorem n9967 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118544)) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1119584) (.leaf 1118544)))) (by decide +kernel)

private theorem n9965 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n9966 n9967

private theorem n9955 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n9956 n9965

private theorem n9973 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1119846)) (.cut 3 (.leaf 1118822) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n9974 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.cut 2 (.leaf 1123942) (.leaf 1140326))) (by decide +kernel)

private theorem n9972 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n9973 n9974

private theorem n9975 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n9971 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n9972 n9975

private theorem n9978 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1123942)) (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118502)) (.leaf 1123942))) (by decide +kernel)

private theorem n9979 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1123942)) (.cut 2 (.leaf 1140326) (.leaf 1123942))) (by decide +kernel)

private theorem n9977 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n9978 n9979

private theorem n9980 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1205862) (.leaf 2516582)) (by decide +kernel)

private theorem n9976 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n9977 n9980

private theorem n9970 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n9971 n9976

private theorem n9984 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨900523446,904460227⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1140326) (.cut 3 (.leaf 1118560) (.leaf 1118822))) (.cut 2 (.leaf 1123942) (.cut 3 (.leaf 1118496) (.leaf 1118822)))) (by decide +kernel)

private theorem n9985 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨904460227,908397008⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123942) (.leaf 1123942)) (.cut 2 (.leaf 1123942) (.leaf 1123942))) (by decide +kernel)

private theorem n9983 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n9984 n9985

private theorem n9986 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n9982 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n9983 n9986

private theorem n9989 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118544) (.leaf 1118502)) (.leaf 1123942)) (.cut 2 (.cut 3 (.leaf 1118544) (.leaf 1118502)) (.leaf 1123942))) (by decide +kernel)

private theorem n9990 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123942) (.leaf 1123942)) (.cut 2 (.leaf 1123942) (.leaf 1123942))) (by decide +kernel)

private theorem n9988 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n9989 n9990

private theorem n9991 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710886) (.leaf 6710886)) (by decide +kernel)

private theorem n9987 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n9988 n9991

private theorem n9981 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n9982 n9987

private theorem n9969 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n9970 n9981

private theorem n9995 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1123942) (.leaf 1123942)) (.leaf 1123942)) (.cut 0 (.leaf 1123942) (.leaf 1118822))) (by decide +kernel)

private theorem n9996 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 2516582) (.leaf 2516582))) (by decide +kernel)

private theorem n9994 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n9995 n9996

private theorem n9997 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.cut 2 (.leaf 1123942) (.leaf 1119590))) (.cut 0 (.leaf 1123942) (.leaf 1123942))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n9993 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n9994 n9997

private theorem n9999 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1123942) (.leaf 1119590)) (.leaf 1123942)) (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 2516582)) (.cut 0 (.leaf 2516582) (.leaf 1205862)))) (by decide +kernel)

private theorem n10000 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 1123942) (.leaf 1118822)) (.cut 2 (.leaf 1119846) (.leaf 1118822))) (.cut 0 (.leaf 1119846) (.leaf 1118822))) (.cut 1 (.leaf 6710886) (.leaf 2516582))) (by decide +kernel)

private theorem n9998 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n9999 n10000

private theorem n9992 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n9993 n9998

private theorem n9968 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n9969 n9992

private theorem n9954 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n9955 n9968

private theorem n10005 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1119488) (.leaf 1118720)) (.cut 0 (.leaf 1118464) (.leaf 1118464))) (.cut 1 (.cut 0 (.leaf 1123936) (.leaf 1123936)) (.cut 0 (.leaf 1123936) (.leaf 1119840)))) (by decide +kernel)

private theorem n10006 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118720) (.leaf 1118720)) (.cut 0 (.leaf 1118720) (.leaf 1118720))) (.cut 1 (.cut 0 (.leaf 1118816) (.leaf 1118816)) (.leaf 1123936))) (by decide +kernel)

private theorem n10004 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n10005 n10006

private theorem n10008 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1119744) (.leaf 1118720)) (.cut 1 (.cut 0 (.leaf 1123936) (.leaf 1123936)) (.cut 0 (.leaf 1119840) (.leaf 1119840)))) (by decide +kernel)

private theorem n10009 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1123840) (.leaf 1119488)) (.cut 1 (.cut 0 (.leaf 1118816) (.leaf 1118816)) (.leaf 1123936))) (by decide +kernel)

private theorem n10007 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n10008 n10009

private theorem n10003 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n10004 n10007

private theorem n10012 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118816) (.leaf 1118496)) (.cut 1 (.cut 0 (.leaf 1119584) (.leaf 1118816)) (.cut 0 (.leaf 1118560) (.leaf 1118560)))) (by decide +kernel)

private theorem n10013 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨908397008,916270571⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118560)) (.cut 1 (.leaf 1123936) (.cut 0 (.leaf 1118496) (.leaf 1118496)))) (by decide +kernel)

private theorem n10011 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n10012 n10013

private theorem n10014 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.cut 1 (.cut 0 (.leaf 1118816) (.leaf 1118816)) (.leaf 1118816))) (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118464)) (.cut 1 (.leaf 1119840) (.leaf 1118816)))) (by decide +kernel)

private theorem n10010 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n10011 n10014

private theorem n10002 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n10003 n10010

private theorem n10017 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1118550) (.leaf 1118822)) (.cut 0 (.leaf 1118822) (.leaf 1123942))) (.leaf 0)) (.leaf 1118822)) (by decide +kernel)

private theorem n10018 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1123942) (.leaf 1123942)) (.cut 0 (.leaf 1123942) (.leaf 1123942))) (.leaf 1123942)) (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118550)) (.leaf 0))) (by decide +kernel)

private theorem n10016 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n10017 n10018

private theorem n10020 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1123942) (.leaf 1119590)) (.leaf 1205862)) (.leaf 1123942)) (.cut 3 (.cut 1 (.leaf 1118498) (.leaf 1118502)) (.leaf 0))) (by decide +kernel)

private theorem n10021 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1118822)) (.cut 0 (.leaf 1118822) (.leaf 1118822))) (.leaf 2516582)) (.cut 3 (.cut 1 (.leaf 1118822) (.leaf 1118822)) (.leaf 1118481))) (by decide +kernel)

private theorem n10019 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n10020 n10021

private theorem n10015 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n10016 n10019

private theorem n10001 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n10002 n10015

private theorem n9953 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n9954 n10001

private theorem n10026 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1123936)) (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1119584) (.leaf 1118816)) (.leaf 1119840)))) (by decide +kernel)

private theorem n10027 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1119840) (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1119840) (.leaf 1118816)))) (by decide +kernel)

private theorem n10025 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n10026 n10027

private theorem n10028 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1119584) (.leaf 1118544)) (by decide +kernel)

private theorem n10024 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n10025 n10028

private theorem n10033 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1123942) (.cut 3 (.leaf 1118496) (.leaf 1118822))) (.cut 2 (.leaf 1123942) (.leaf 1123942))) (.cut 0 (.leaf 1123942) (.leaf 1119846))) (by decide +kernel)

private theorem n10034 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 2516582))) (by decide +kernel)

private theorem n10032 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n10033 n10034

private theorem n10037 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨900523446,904460227⟩,⟨411041792,419430400⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118502)) (.leaf 1123942)) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118502)) (.leaf 1123942))) (by decide +kernel)

private theorem n10038 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨904460227,908397008⟩,⟨411041792,419430400⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123942) (.leaf 1119846)) (.cut 2 (.leaf 1119846) (.leaf 1119590))) (by decide +kernel)

private theorem n10036 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n10037 n10038

private theorem n10039 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1402470)) (.cut 0 (.leaf 1205862) (.leaf 1205862))) (by decide +kernel)

private theorem n10035 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n10036 n10039

private theorem n10031 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n10032 n10035

private theorem n10042 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1119590) (.leaf 1123942)) (.leaf 1123936)) (.cut 0 (.leaf 1118822) (.leaf 1118816))) (by decide +kernel)

private theorem n10043 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 1205862)) (.leaf 2516582)) (.cut 0 (.leaf 2516582) (.leaf 1402470))) (by decide +kernel)

private theorem n10041 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n10042 n10043

private theorem n10045 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118496)) (.leaf 1123942)) (.leaf 1123936)) (.cut 0 (.cut 2 (.leaf 1118822) (.leaf 1119590)) (.leaf 1119840))) (by decide +kernel)

private theorem n10046 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1205862)) (.cut 0 (.leaf 1205862) (.leaf 1205862))) (by decide +kernel)

private theorem n10044 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n10045 n10046

private theorem n10040 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n10041 n10044

private theorem n10030 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n10031 n10040

private theorem n10049 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1118822)) (.leaf 1118822)) (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 1468006)) (.leaf 2516582))) (by decide +kernel)

private theorem n10050 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1123942) (.leaf 1119590)) (.cut 0 (.leaf 1118822) (.leaf 1118549))) (.cut 1 (.leaf 6710886) (.leaf 2516582))) (by decide +kernel)

private theorem n10048 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n10049 n10050

private theorem n10052 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨908397008,916270571⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1119590) (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1136230)) (.leaf 1205862))) (by decide +kernel)

private theorem n10053 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨908397008,916270571⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1118816)) (.leaf 1118822)) (.cut 1 (.leaf 2516582) (.leaf 1205862))) (by decide +kernel)

private theorem n10051 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n10052 n10053

private theorem n10047 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n10048 n10051

private theorem n10029 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n10030 n10047

private theorem n10023 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n10024 n10029

private theorem n10058 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1119488) (.cut 1 (.cut 0 (.leaf 1119840) (.leaf 1119840)) (.cut 0 (.leaf 1118816) (.leaf 1118816)))) (by decide +kernel)

private theorem n10059 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1119744) (.leaf 1118720)) (.cut 1 (.cut 0 (.leaf 1118816) (.leaf 1118816)) (.leaf 1119840))) (by decide +kernel)

private theorem n10057 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n10058 n10059

private theorem n10060 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1119584) (.leaf 1118816)) (.leaf 1119840))) (.cut 3 (.leaf 1119744) (.cut 1 (.cut 0 (.leaf 1118816) (.leaf 1118560)) (.leaf 1119840)))) (by decide +kernel)

private theorem n10056 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n10057 n10060

private theorem n10062 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1119584) (.leaf 1118560))) (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118816) (.leaf 1118560)))) (by decide +kernel)

private theorem n10063 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118816)) (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118816) (.leaf 1118496)))) (by decide +kernel)

private theorem n10061 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n10062 n10063

private theorem n10055 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n10056 n10061

private theorem n10066 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1123942) (.leaf 1123942)) (.cut 0 (.leaf 1119846) (.leaf 1119590))) (.leaf 2516582)) (.cut 3 (.cut 1 (.leaf 1118822) (.leaf 1123942)) (.leaf 0))) (by decide +kernel)

private theorem n10068 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1123942) (.leaf 1123936)) (.cut 0 (.leaf 1118822) (.leaf 1118816))) (.cut 1 (.leaf 1123942) (.leaf 1205862))) (by decide +kernel)

private theorem n10069 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118816)) (.leaf 1123942)) (.leaf 1118502)) (by decide +kernel)

private theorem n10067 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n10068 n10069

private theorem n10065 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n10066 n10067

private theorem n10071 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1118822)) (.leaf 1123942)) (.cut 1 (.leaf 1123942) (.leaf 1205862))) (.cut 3 (.cut 1 (.leaf 1119846) (.leaf 1118822)) (.leaf 1118502))) (by decide +kernel)

private theorem n10072 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1118816)) (.leaf 1118822)) (.cut 1 (.leaf 1205862) (.leaf 1123942))) (.cut 3 (.cut 1 (.leaf 1118822) (.leaf 1118822)) (.leaf 1118822))) (by decide +kernel)

private theorem n10070 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n10071 n10072

private theorem n10064 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n10065 n10070

private theorem n10054 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n10055 n10064

private theorem n10022 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n10023 n10054

private theorem n9952 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n9953 n10022

theorem covered : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := n9952

end Nakano.ExpandingRows.R001B142
