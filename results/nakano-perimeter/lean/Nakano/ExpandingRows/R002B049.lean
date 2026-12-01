import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B049

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2973 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨884776321,892649883⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1205760) (.cut 1 (.leaf 1118208) (.leaf 1119488))) (.leaf 1205760)) (by decide +kernel)

private theorem n2974 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨884776321,892649883⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1138688) (.cut 1 (.leaf 1119744) (.leaf 1119744))) (.cut 3 (.leaf 1122304) (.leaf 1118720))) (by decide +kernel)

private theorem n2972 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,892649883⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n2973 n2974

private theorem n2976 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1136128) (.cut 1 (.leaf 1119744) (.leaf 1118720))) (.cut 3 (.leaf 1119744) (.leaf 1118720))) (by decide +kernel)

private theorem n2977 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1122304) (.cut 1 (.leaf 1119488) (.leaf 1118720))) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n2975 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n2976 n2977

private theorem n2971 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n2972 n2975

private theorem n2978 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 1118208)) (.cut 0 (.leaf 1119584) (.leaf 1136224))) (by decide +kernel)

private theorem n2970 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2971 n2978

private theorem n2979 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1122304)) (.cut 0 (.leaf 1123840) (.leaf 1140224))) (.leaf 0)) (by decide +kernel)

private theorem n2969 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2970 n2979

private theorem n2983 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,892649883⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1138688) (.leaf 1205760)) (.cut 3 (.leaf 1122304) (.leaf 1119744))) (.cut 2 (.cut 3 (.leaf 1122304) (.leaf 1140224)) (.cut 3 (.leaf 1122304) (.leaf 1123840)))) (by decide +kernel)

private theorem n2984 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1123840)) (.cut 3 (.leaf 1118208) (.leaf 1119744))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1123840)) (.cut 3 (.leaf 1118208) (.leaf 1119744)))) (by decide +kernel)

private theorem n2982 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n2983 n2984

private theorem n2985 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1123840) (.cut 2 (.leaf 1123936) (.leaf 0))) (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1118464)) (.cut 2 (.cut 3 (.leaf 1140320) (.leaf 1118480)) (.leaf 1118464)))) (by decide +kernel)

private theorem n2981 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2982 n2985

private theorem n2986 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1140224) (.cut 2 (.leaf 1140224) (.leaf 0))) (.cut 0 (.cut 2 (.leaf 1140224) (.leaf 1048576)) (.cut 2 (.leaf 1205760) (.leaf 1114112)))) (.leaf 0)) (by decide +kernel)

private theorem n2980 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2981 n2986

private theorem n2968 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n2969 n2980

private theorem n2992 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1119488) (.cut 1 (.leaf 1118816) (.leaf 1118560))) (.cut 3 (.leaf 1118720) (.leaf 1118816))) (by decide +kernel)

private theorem n2993 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118720) (.leaf 1118464))) (.cut 3 (.leaf 1118208) (.leaf 1118816))) (by decide +kernel)

private theorem n2991 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n2992 n2993

private theorem n2994 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118816)) (.cut 3 (.leaf 1118208) (.leaf 1118544))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n2990 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n2991 n2994

private theorem n2996 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118496)) (.leaf 0)) (.leaf 1118464)) (.cut 2 (.cut 3 (.leaf 1123936) (.leaf 1118481)) (.leaf 1118480))) (by decide +kernel)

private theorem n2997 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118481)) (.leaf 1118480)) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1118482)) (.leaf 1118496))) (by decide +kernel)

private theorem n2995 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2996 n2997

private theorem n2989 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2990 n2995

private theorem n3000 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨900523446,908397008⟩,⟨452984832,469762048⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118208)) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.leaf 1118208))) (by decide +kernel)

private theorem n3001 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨908397008,916270571⟩,⟨452984832,469762048⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.leaf 1118208)) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.leaf 1118208))) (by decide +kernel)

private theorem n2999 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n3000 n3001

private theorem n3002 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 1123936) (by decide +kernel)

private theorem n2998 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2999 n3002

private theorem n2988 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2989 n2998

private theorem n3006 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1119488)) (.cut 3 (.leaf 1118208) (.leaf 1118720))) (.cut 2 (.leaf 1140224) (.cut 3 (.leaf 1114112) (.leaf 1118464)))) (by decide +kernel)

private theorem n3007 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.leaf 1119488)) (by decide +kernel)

private theorem n3005 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n3006 n3007

private theorem n3009 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123936) (.leaf 1118498)) (.leaf 1118544)) (.cut 2 (.cut 3 (.leaf 1119840) (.leaf 1118822)) (.leaf 1118816))) (by decide +kernel)

private theorem n3010 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1118822)) (.leaf 1118816)) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118822)) (.leaf 1118816))) (by decide +kernel)

private theorem n3008 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n3009 n3010

private theorem n3004 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3005 n3008

private theorem n3013 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨900523446,908397008⟩,⟨452984832,469762048⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.leaf 1118208)) (.cut 2 (.leaf 1136128) (.leaf 1118208))) (by decide +kernel)

private theorem n3014 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨908397008,916270571⟩,⟨452984832,469762048⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.leaf 1118208)) (.leaf 1123840)) (by decide +kernel)

private theorem n3012 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n3013 n3014

private theorem n3015 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118464) (.leaf 1118464)) (by decide +kernel)

private theorem n3011 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3012 n3015

private theorem n3003 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n3004 n3011

private theorem n2987 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n2988 n3003

private theorem n2967 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n2968 n2987

private theorem n3016 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 1118822)) (.leaf 0)) (.leaf 0)))) (by decide +kernel)

private theorem n2966 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n2967 n3016

theorem covered : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := n2966

end Nakano.ExpandingRows.R002B049
