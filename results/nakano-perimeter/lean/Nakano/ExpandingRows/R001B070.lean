import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B070

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n4949 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710903) (.leaf 0)) (.leaf 6710903)) (.cut 2 (.cut 3 (.leaf 6710903) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)))) (by decide +kernel)

private theorem n4951 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6711159) (.leaf 0)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 0))) (by decide +kernel)

private theorem n4952 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710903) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n4950 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n4951 n4952

private theorem n4948 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n4949 n4950

private theorem n4953 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n4947 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n4948 n4953

private theorem n4954 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710887) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n4946 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n4947 n4954

private theorem n4959 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n4960 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n4958 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n4959 n4960

private theorem n4962 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n4963 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n4961 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n4962 n4963

private theorem n4957 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n4958 n4961

private theorem n4964 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n4956 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n4957 n4964

private theorem n4967 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 0)) (.leaf 6710886))) (by decide +kernel)

private theorem n4968 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 6710886)) (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n4966 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n4967 n4968

private theorem n4969 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n4965 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n4966 n4969

private theorem n4955 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n4956 n4965

private theorem n4945 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n4946 n4955

private theorem n4975 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6711159) (.leaf 0)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 0))) (by decide +kernel)

private theorem n4976 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n4974 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n4975 n4976

private theorem n4978 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710903) (.leaf 0)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 0))) (by decide +kernel)

private theorem n4979 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨908397008,916270571⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n4977 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨908397008,916270571⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n4978 n4979

private theorem n4973 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n4974 n4977

private theorem n4980 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n4972 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n4973 n4980

private theorem n4983 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710887) (.leaf 6710886)) (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n4984 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 0)) (.leaf 6710886)) (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n4982 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n4983 n4984

private theorem n4985 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n4981 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n4982 n4985

private theorem n4971 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n4972 n4981

private theorem n4990 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n4991 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n4989 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n4990 n4991

private theorem n4992 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨908397008,916270571⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.cut 3 (.leaf 6710903) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710887) (.leaf 6710886)))) (by decide +kernel)

private theorem n4988 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n4989 n4992

private theorem n4993 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n4987 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n4988 n4993

private theorem n4997 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 6710886)) (by decide +kernel)

private theorem n4998 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710887) (.leaf 6710887)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 0))) (by decide +kernel)

private theorem n4996 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n4997 n4998

private theorem n5000 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 6710903)) (by decide +kernel)

private theorem n5001 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n4999 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n5000 n5001

private theorem n4995 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n4996 n4999

private theorem n5002 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n4994 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n4995 n5002

private theorem n4986 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n4987 n4994

private theorem n4970 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n4971 n4986

private theorem n4944 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n4945 n4970

theorem covered : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := n4944

end Nakano.ExpandingRows.R001B070
