import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B056

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n3998 : Verified (ceiling 1) ⟨⟨335544320,343932928⟩,⟨900523446,904460227⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118550)) (.leaf 1118822)) (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118822))) (by decide +kernel)

private theorem n3999 : Verified (ceiling 1) ⟨⟨343932928,352321536⟩,⟨900523446,904460227⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118822)) (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118502)) (.leaf 1118822))) (by decide +kernel)

private theorem n3997 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,904460227⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n3998 n3999

private theorem n4000 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨904460227,908397008⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118822)) (.cut 3 (.leaf 1118566) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118550) (.leaf 1118822)) (.cut 3 (.leaf 1118566) (.leaf 1118822)))) (by decide +kernel)

private theorem n3996 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n3997 n4000

private theorem n4002 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,904460227⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1119846)) (.cut 3 (.leaf 1118822) (.leaf 1119846)))) (by decide +kernel)

private theorem n4003 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨904460227,908397008⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n4001 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4002 n4003

private theorem n3995 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n3996 n4001

private theorem n4007 : Verified (ceiling 1) ⟨⟨335544320,343932928⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118822)) (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118822))) (by decide +kernel)

private theorem n4008 : Verified (ceiling 1) ⟨⟨343932928,352321536⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118822)) (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118822))) (by decide +kernel)

private theorem n4006 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n4007 n4008

private theorem n4010 : Verified (ceiling 1) ⟨⟨335544320,343932928⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118550)) (.leaf 1118822)) (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118566)) (.leaf 1118822))) (by decide +kernel)

private theorem n4011 : Verified (ceiling 1) ⟨⟨343932928,352321536⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118822)) (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118502)) (.leaf 1118822))) (by decide +kernel)

private theorem n4009 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n4010 n4011

private theorem n4005 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n4006 n4009

private theorem n4013 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1119846)) (.cut 3 (.leaf 1118822) (.leaf 1119846)))) (by decide +kernel)

private theorem n4014 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n4012 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4013 n4014

private theorem n4004 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4005 n4012

private theorem n3994 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n3995 n4004

private theorem n4019 : Verified (ceiling 1) ⟨⟨352321536,360710144⟩,⟨900523446,904460227⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118822)) (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.leaf 1119590))) (by decide +kernel)

private theorem n4020 : Verified (ceiling 1) ⟨⟨360710144,369098752⟩,⟨900523446,904460227⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118822)) (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.leaf 1118822))) (by decide +kernel)

private theorem n4018 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,904460227⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n4019 n4020

private theorem n4021 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨904460227,908397008⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118822)) (.cut 3 (.leaf 1118550) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118482) (.leaf 1118566)) (.cut 3 (.leaf 1118502) (.leaf 1118566)))) (by decide +kernel)

private theorem n4017 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n4018 n4021

private theorem n4023 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,904460227⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1123942)) (.cut 3 (.leaf 1123942) (.leaf 1123942)))) (by decide +kernel)

private theorem n4024 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨904460227,908397008⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1119846)) (.cut 3 (.leaf 1119846) (.leaf 1119846))) (.cut 2 (.cut 3 (.leaf 1119590) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942)))) (by decide +kernel)

private theorem n4022 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4023 n4024

private theorem n4016 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4017 n4022

private theorem n4028 : Verified (ceiling 1) ⟨⟨352321536,360710144⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118550) (.leaf 1118502)) (.leaf 1119846)) (.cut 3 (.cut 1 (.leaf 1118566) (.leaf 1118550)) (.leaf 1119846))) (by decide +kernel)

private theorem n4029 : Verified (ceiling 1) ⟨⟨360710144,369098752⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.leaf 1118822)) (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.leaf 1119590))) (by decide +kernel)

private theorem n4027 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n4028 n4029

private theorem n4031 : Verified (ceiling 1) ⟨⟨352321536,360710144⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118822)) (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118822))) (by decide +kernel)

private theorem n4032 : Verified (ceiling 1) ⟨⟨360710144,369098752⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118822)) (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118480)) (.leaf 1118822))) (by decide +kernel)

private theorem n4030 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n4031 n4032

private theorem n4026 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n4027 n4030

private theorem n4034 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1123942)) (.cut 3 (.leaf 1123942) (.leaf 1123942)))) (by decide +kernel)

private theorem n4035 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1119846)) (.cut 3 (.leaf 1119846) (.leaf 1119846))) (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1123942)))) (by decide +kernel)

private theorem n4033 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4034 n4035

private theorem n4025 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4026 n4033

private theorem n4015 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n4016 n4025

private theorem n3993 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n3994 n4015

private theorem n4040 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,912333789⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118566)) (.cut 3 (.leaf 1118550) (.leaf 1118566))) (.cut 2 (.cut 3 (.leaf 1118482) (.leaf 1118566)) (.cut 3 (.leaf 1118502) (.leaf 1118822)))) (by decide +kernel)

private theorem n4041 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨912333789,916270571⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118822) (.cut 3 (.leaf 1118482) (.leaf 1118566))) (.cut 2 (.leaf 1118566) (.cut 3 (.leaf 1118481) (.leaf 1118502)))) (by decide +kernel)

private theorem n4039 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n4040 n4041

private theorem n4043 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,912333789⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118822)) (.cut 3 (.leaf 1118566) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n4044 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨912333789,916270571⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118566)) (.cut 3 (.leaf 1118566) (.leaf 1118566))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n4042 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4043 n4044

private theorem n4038 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4039 n4042

private theorem n4048 : Verified (ceiling 1) ⟨⟨335544320,343932928⟩,⟨908397008,912333789⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118566)) (.cut 3 (.cut 1 (.leaf 1118502) (.leaf 1118502)) (.leaf 1118566))) (by decide +kernel)

private theorem n4049 : Verified (ceiling 1) ⟨⟨343932928,352321536⟩,⟨908397008,912333789⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118822)) (.cut 3 (.leaf 1118566) (.leaf 1118822))) (by decide +kernel)

private theorem n4047 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,912333789⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 0 n4048 n4049

private theorem n4050 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨912333789,916270571⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118566)) (.cut 3 (.leaf 1118502) (.leaf 1118566))) (.cut 2 (.cut 3 (.leaf 1118482) (.leaf 1118566)) (.cut 3 (.leaf 1118502) (.leaf 1118566)))) (by decide +kernel)

private theorem n4046 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n4047 n4050

private theorem n4052 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,912333789⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118822)) (.cut 3 (.leaf 1118566) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n4053 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨912333789,916270571⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1118566)) (.cut 3 (.leaf 1118566) (.leaf 1118566))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n4051 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4052 n4053

private theorem n4045 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4046 n4051

private theorem n4037 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n4038 n4045

private theorem n4056 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118822) (.cut 3 (.leaf 1118485) (.leaf 1118566))) (.cut 2 (.leaf 1118566) (.cut 3 (.leaf 1118482) (.leaf 1118502)))) (.cut 0 (.leaf 1118822) (.leaf 1118501))) (by decide +kernel)

private theorem n4058 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,912333789⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1119846)) (.cut 3 (.leaf 1118822) (.leaf 1119846)))) (by decide +kernel)

private theorem n4059 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨912333789,916270571⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1119846) (.cut 3 (.leaf 1118822) (.leaf 1118822))) (.cut 2 (.leaf 1123942) (.cut 3 (.leaf 1118566) (.leaf 1118822)))) (by decide +kernel)

private theorem n4057 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4058 n4059

private theorem n4055 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4056 n4057

private theorem n4062 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,912333789⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118502) (.leaf 1118566)) (.cut 3 (.leaf 1118502) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118485) (.leaf 1118566)) (.cut 3 (.leaf 1118502) (.leaf 1118566)))) (by decide +kernel)

private theorem n4063 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨912333789,916270571⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118482) (.leaf 1118502)) (.cut 3 (.leaf 1118482) (.leaf 1118566))) (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118501)) (.cut 3 (.leaf 1118482) (.leaf 1118502)))) (by decide +kernel)

private theorem n4061 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n4062 n4063

private theorem n4065 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,912333789⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1119846)) (.cut 3 (.leaf 1119846) (.leaf 1119846)))) (by decide +kernel)

private theorem n4066 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨912333789,916270571⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118822)) (.cut 3 (.leaf 1118822) (.leaf 1118822)))) (by decide +kernel)

private theorem n4064 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n4065 n4066

private theorem n4060 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n4061 n4064

private theorem n4054 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n4055 n4060

private theorem n4036 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n4037 n4054

private theorem n3992 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n3993 n4036

private theorem n4071 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1123942)) (.cut 2 (.leaf 1205862) (.leaf 1205862))) (.cut 0 (.cut 2 (.leaf 1123942) (.leaf 1123942)) (.cut 2 (.leaf 1205862) (.leaf 1205862)))) (by decide +kernel)

private theorem n4072 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.leaf 2516582) (by decide +kernel)

private theorem n4070 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4071 n4072

private theorem n4073 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1123942)) (.cut 0 (.leaf 1123942) (.leaf 1123942))) (.leaf 0)) (by decide +kernel)

private theorem n4069 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4070 n4073

private theorem n4076 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.cut 2 (.leaf 1205862) (.leaf 1205862))) (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.cut 2 (.leaf 1205862) (.leaf 1205862)))) (by decide +kernel)

private theorem n4077 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710886) (.leaf 6710887)) (by decide +kernel)

private theorem n4075 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4076 n4077

private theorem n4078 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1205862)) (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1123942)) (.cut 2 (.leaf 1205862) (.leaf 1205862)))) (.leaf 1205862)) (by decide +kernel)

private theorem n4074 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4075 n4078

private theorem n4068 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n4069 n4074

private theorem n4082 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1123942) (.leaf 1123942)) (.cut 2 (.leaf 1123942) (.leaf 1123942))) (.cut 0 (.leaf 1122850) (.cut 2 (.leaf 1123942) (.leaf 1123942)))) (by decide +kernel)

private theorem n4083 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 2254438) (.leaf 2236962)) (by decide +kernel)

private theorem n4081 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4082 n4083

private theorem n4084 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1123942) (.cut 2 (.leaf 1123942) (.leaf 1123942))) (.cut 0 (.leaf 1122850) (.cut 2 (.leaf 1123942) (.leaf 1123942)))) (.leaf 1122918)) (by decide +kernel)

private theorem n4080 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4081 n4084

private theorem n4087 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.cut 2 (.leaf 1205862) (.leaf 1205862))) (.cut 0 (.cut 2 (.leaf 1123942) (.leaf 1123942)) (.cut 2 (.leaf 1205862) (.leaf 1205862)))) (by decide +kernel)

private theorem n4088 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 6710886)) (.cut 0 (.leaf 2516582) (.leaf 2516582))) (by decide +kernel)

private theorem n4086 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4087 n4088

private theorem n4090 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1123942)) (.cut 2 (.leaf 1205862) (.leaf 1205862))) (.cut 0 (.cut 2 (.leaf 1123942) (.leaf 1123942)) (.cut 2 (.leaf 1140326) (.leaf 1205862)))) (by decide +kernel)

private theorem n4091 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.leaf 1205862) (by decide +kernel)

private theorem n4089 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n4090 n4091

private theorem n4085 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n4086 n4089

private theorem n4079 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n4080 n4085

private theorem n4067 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n4068 n4079

private theorem n3991 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3992 n4067

theorem covered : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := n3991

end Nakano.ExpandingRows.R001B056
