import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B130

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n8998 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119488) (.leaf 1118208)) (.leaf 1118720)) (by decide +kernel)

private theorem n9003 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119488) (.leaf 1118208)) (.leaf 1118720)) (by decide +kernel)

private theorem n9007 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1119744) (.cut 1 (.cut 0 (.leaf 1123840) (.leaf 1123840)) (.cut 0 (.leaf 1123840) (.leaf 1123840)))) (by decide +kernel)

private theorem n9008 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1122304) (.leaf 1123840)) (.cut 1 (.cut 0 (.leaf 1123840) (.leaf 1123840)) (.cut 0 (.leaf 1123840) (.leaf 1123840)))) (by decide +kernel)

private theorem n9006 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n9007 n9008

private theorem n9009 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118720) (.cut 1 (.leaf 1140224) (.leaf 1140224))) (.cut 3 (.leaf 1123840) (.cut 1 (.leaf 1205760) (.leaf 1140224)))) (by decide +kernel)

private theorem n9005 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n9006 n9009

private theorem n9012 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1119744) (.leaf 1119744)) (.cut 0 (.leaf 1119744) (.leaf 1118720)))) (by decide +kernel)

private theorem n9013 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1119744) (.cut 1 (.cut 0 (.leaf 1123840) (.leaf 1119744)) (.cut 0 (.cut 2 (.leaf 1118720) (.leaf 1119488)) (.leaf 1119744)))) (by decide +kernel)

private theorem n9011 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n9012 n9013

private theorem n9014 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1123840) (.leaf 1119488))) (.cut 3 (.leaf 1118720) (.cut 1 (.leaf 1140224) (.leaf 1123840)))) (by decide +kernel)

private theorem n9010 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n9011 n9014

private theorem n9004 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n9005 n9010

private theorem n9002 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n9003 n9004

private theorem n9017 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1122304))) (.cut 2 (.leaf 1119744) (.cut 3 (.leaf 1048576) (.leaf 1118208)))) (by decide +kernel)

private theorem n9018 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1119744) (.leaf 1119488)) (by decide +kernel)

private theorem n9016 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n9017 n9018

private theorem n9022 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,892649883⟩,⟨419430400,427819008⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1118208)) (.leaf 1123840)) (.cut 1 (.cut 0 (.leaf 1123840) (.leaf 1123840)) (.cut 0 (.leaf 1123840) (.leaf 1123840)))) (by decide +kernel)

private theorem n9023 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,892649883⟩,⟨427819008,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1138688) (.leaf 1136128)) (.cut 1 (.leaf 1140224) (.cut 0 (.leaf 1119744) (.leaf 1119744)))) (by decide +kernel)

private theorem n9021 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n9022 n9023

private theorem n9024 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1122304) (.leaf 1122304)) (.cut 1 (.leaf 1205760) (.leaf 1140224))) (.cut 3 (.cut 1 (.leaf 1122304) (.leaf 1122304)) (.cut 1 (.leaf 1140224) (.leaf 1140224)))) (by decide +kernel)

private theorem n9020 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n9021 n9024

private theorem n9027 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1123840) (.leaf 1119744)) (.cut 1 (.cut 0 (.leaf 1123840) (.leaf 1123840)) (.cut 0 (.cut 2 (.leaf 1119744) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.leaf 1119744)))) (by decide +kernel)

private theorem n9028 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,900523446⟩,⟨427819008,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1123840) (.leaf 1119744)) (.cut 1 (.cut 0 (.leaf 1119744) (.leaf 1119744)) (.cut 0 (.cut 2 (.leaf 1119744) (.leaf 1118720)) (.leaf 1119744)))) (by decide +kernel)

private theorem n9026 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n9027 n9028

private theorem n9029 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1119744) (.cut 1 (.leaf 1140224) (.leaf 1140224))) (.cut 3 (.cut 1 (.leaf 1118208) (.leaf 1119744)) (.cut 1 (.leaf 1140224) (.leaf 1140224)))) (by decide +kernel)

private theorem n9025 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n9026 n9029

private theorem n9019 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n9020 n9025

private theorem n9015 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n9016 n9019

private theorem n9001 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n9002 n9015

private theorem n9032 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 1119488) (by decide +kernel)

private theorem n9035 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1140224)) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1140224) (.leaf 1140224)))) (by decide +kernel)

private theorem n9036 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1123840)) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1140224) (.leaf 1123840)))) (by decide +kernel)

private theorem n9034 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n9035 n9036

private theorem n9037 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1119744)) (.cut 3 (.leaf 1118208) (.leaf 1140224))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1119744)))) (by decide +kernel)

private theorem n9033 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n9034 n9037

private theorem n9031 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n9032 n9033

private theorem n9039 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1118208)) (.leaf 1118208)) (by decide +kernel)

private theorem n9042 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1122304) (.leaf 1118208)) (.cut 1 (.leaf 1140224) (.leaf 1140224))) (.cut 3 (.cut 1 (.leaf 1122304) (.leaf 1118208)) (.cut 1 (.leaf 1140224) (.leaf 1140224)))) (by decide +kernel)

private theorem n9043 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1140224) (.leaf 1136128))) (.cut 3 (.leaf 1134592) (.cut 1 (.leaf 1140224) (.leaf 1140224)))) (by decide +kernel)

private theorem n9041 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n9042 n9043

private theorem n9045 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1119488) (.cut 1 (.leaf 1136128) (.leaf 1123840))) (.cut 3 (.leaf 1119744) (.cut 1 (.leaf 1140224) (.leaf 1123840)))) (by decide +kernel)

private theorem n9046 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1140224)) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1123840) (.leaf 1123840)))) (by decide +kernel)

private theorem n9044 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n9045 n9046

private theorem n9040 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n9041 n9044

private theorem n9038 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n9039 n9040

private theorem n9030 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n9031 n9038

private theorem n9000 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n9001 n9030

private theorem n9050 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n9054 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118560) (.leaf 1118464)) (.leaf 1118560))) (by decide +kernel)

private theorem n9056 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n9057 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.leaf 1118720)) (.cut 0 (.cut 2 (.leaf 1118544) (.leaf 1118560)) (.leaf 1118464))) (by decide +kernel)

private theorem n9055 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n9056 n9057

private theorem n9053 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n9054 n9055

private theorem n9058 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1119744) (.leaf 1118464)))) (by decide +kernel)

private theorem n9052 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n9053 n9058

private theorem n9059 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118544) (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118496) (.leaf 1118464)) (.leaf 1118480)))) (.cut 2 (.leaf 1118480) (.cut 3 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n9051 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n9052 n9059

private theorem n9049 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n9050 n9051

private theorem n9061 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1119744) (.leaf 1118464)) (by decide +kernel)

private theorem n9066 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.leaf 1118720) (by decide +kernel)

private theorem n9068 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,904460227⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.leaf 1119744)) (by decide +kernel)

private theorem n9069 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨904460227,908397008⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.leaf 1118720)) (by decide +kernel)

private theorem n9067 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n9068 n9069

private theorem n9065 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n9066 n9067

private theorem n9071 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.leaf 1119744) (by decide +kernel)

private theorem n9073 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,904460227⟩,⟨427819008,436207616⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.leaf 1119744)) (by decide +kernel)

private theorem n9074 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨904460227,908397008⟩,⟨427819008,436207616⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.leaf 1118720)) (by decide +kernel)

private theorem n9072 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n9073 n9074

private theorem n9070 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n9071 n9072

private theorem n9064 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n9065 n9070

private theorem n9076 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨419430400,427819008⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1123840) (.cut 0 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n9077 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨427819008,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1119488) (.cut 1 (.cut 0 (.leaf 1119744) (.leaf 1118720)) (.cut 0 (.leaf 1118720) (.leaf 1118720)))) (by decide +kernel)

private theorem n9075 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n9076 n9077

private theorem n9063 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n9064 n9075

private theorem n9080 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨419430400,427819008⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118496) (.leaf 1118544)) (.leaf 1118464)) (.cut 0 (.leaf 1118496) (.leaf 1118464)))) (by decide +kernel)

private theorem n9081 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨427819008,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118560) (.leaf 1118560)) (.leaf 1118464)) (.cut 0 (.leaf 1118560) (.leaf 1118464)))) (by decide +kernel)

private theorem n9079 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n9080 n9081

private theorem n9082 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118720) (.leaf 1118464))) (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.leaf 1118464) (.leaf 1118464))))) (by decide +kernel)

private theorem n9078 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n9079 n9082

private theorem n9062 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n9063 n9078

private theorem n9060 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n9061 n9062

private theorem n9048 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n9049 n9060

private theorem n9085 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n9086 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118560) (.cut 3 (.leaf 1118208) (.leaf 1118720))) (.cut 2 (.leaf 1118496) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (.cut 0 (.leaf 1118496) (.leaf 1118480))) (by decide +kernel)

private theorem n9084 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n9085 n9086

private theorem n9088 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n9091 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1119744) (.leaf 1118720))) (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1123840) (.leaf 1119488)))) (by decide +kernel)

private theorem n9092 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118720)) (.cut 3 (.leaf 1118208) (.leaf 1119744))) (by decide +kernel)

private theorem n9090 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n9091 n9092

private theorem n9093 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118464) (.leaf 1118464)))) (.cut 2 (.leaf 1118496) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n9089 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n9090 n9093

private theorem n9087 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n9088 n9089

private theorem n9083 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n9084 n9087

private theorem n9047 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n9048 n9083

private theorem n8999 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n9000 n9047

private theorem n8997 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n8998 n8999

theorem covered : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1643575642,1769552643⟩⟩ := n8997

end Nakano.ExpandingRows.R001B130
