import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B131

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n9096 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1118208)) (.cut 3 (.leaf 1048576) (.leaf 1138688))) (.cut 2 (.leaf 1118208) (.cut 3 (.leaf 0) (.leaf 1114112)))) (by decide +kernel)

private theorem n9097 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1119488) (.leaf 1118208)) (by decide +kernel)

private theorem n9095 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n9096 n9097

private theorem n9103 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,892649883⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1122304)) (.cut 3 (.leaf 1114112) (.leaf 1122304))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1122304)) (.cut 3 (.leaf 1114112) (.leaf 1122304)))) (by decide +kernel)

private theorem n9104 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1122304))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1118208)) (.cut 3 (.leaf 1048576) (.leaf 1118208)))) (by decide +kernel)

private theorem n9102 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n9103 n9104

private theorem n9107 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨884776321,892649883⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1122304) (.leaf 1123840)) (.leaf 1123840)) (.cut 3 (.cut 1 (.leaf 1118208) (.leaf 1119744)) (.leaf 0))) (by decide +kernel)

private theorem n9108 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨884776321,892649883⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1122304) (.leaf 1122304)) (.leaf 1205760)) (.cut 3 (.cut 1 (.leaf 1118208) (.leaf 1118208)) (.leaf 1048576))) (by decide +kernel)

private theorem n9106 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,892649883⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n9107 n9108

private theorem n9110 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1123840) (.leaf 1123840)) (.cut 1 (.leaf 1119744) (.cut 0 (.leaf 1118464) (.leaf 1118720)))) (.cut 3 (.cut 1 (.leaf 1119744) (.leaf 1119744)) (.leaf 1118464))) (by decide +kernel)

private theorem n9111 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1122304) (.leaf 1119744)) (.cut 1 (.leaf 1123840) (.leaf 1123840))) (.cut 3 (.cut 1 (.leaf 1118208) (.leaf 1119488)) (.leaf 1119744))) (by decide +kernel)

private theorem n9109 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n9110 n9111

private theorem n9105 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n9106 n9109

private theorem n9101 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n9102 n9105

private theorem n9114 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,892649883⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1122304)) (.cut 3 (.leaf 1114112) (.leaf 1114112))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1122304)) (.cut 3 (.leaf 1048576) (.leaf 1118208)))) (by decide +kernel)

private theorem n9115 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨892649883,900523446⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1118208))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1118208)))) (by decide +kernel)

private theorem n9113 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n9114 n9115

private theorem n9116 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1048576) (.leaf 1118208)) (.cut 0 (.leaf 1119744) (.cut 2 (.leaf 1123840) (.leaf 1118208)))) (by decide +kernel)

private theorem n9112 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n9113 n9116

private theorem n9100 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n9101 n9112

private theorem n9119 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1138688) (.cut 3 (.leaf 1048576) (.leaf 1114112))) (.leaf 1138688)) (.cut 0 (.leaf 1122304) (.leaf 1118208))) (by decide +kernel)

private theorem n9122 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨884776321,892649883⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1122304) (.leaf 1122304)) (.cut 1 (.leaf 1123840) (.leaf 1123840))) (.cut 3 (.cut 1 (.leaf 1118208) (.leaf 1118208)) (.leaf 1118208))) (by decide +kernel)

private theorem n9123 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨884776321,892649883⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1138688) (.cut 1 (.leaf 1123840) (.leaf 1123840))) (.cut 3 (.leaf 1138688) (.leaf 1123840))) (by decide +kernel)

private theorem n9121 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,892649883⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n9122 n9123

private theorem n9125 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118208) (.leaf 1118208)) (.cut 1 (.leaf 1123840) (.leaf 1123840))) (.cut 3 (.cut 1 (.leaf 1118208) (.leaf 1118208)) (.leaf 1136128))) (by decide +kernel)

private theorem n9126 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1123840) (.leaf 1119744))) (.cut 3 (.leaf 1122304) (.leaf 1123840))) (by decide +kernel)

private theorem n9124 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n9125 n9126

private theorem n9120 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n9121 n9124

private theorem n9118 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n9119 n9120

private theorem n9128 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1114112)) (.cut 3 (.leaf 1048576) (.leaf 1114112))) (.leaf 1138688)) (.cut 0 (.cut 2 (.leaf 1138688) (.leaf 1138688)) (.leaf 1138688))) (by decide +kernel)

private theorem n9130 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,892649883⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1122304) (.cut 2 (.leaf 1136128) (.leaf 0))) (by decide +kernel)

private theorem n9131 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨892649883,900523446⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119744) (.leaf 1118208)) (.leaf 1118208)) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.leaf 1118208))) (by decide +kernel)

private theorem n9129 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n9130 n9131

private theorem n9127 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n9128 n9129

private theorem n9117 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n9118 n9127

private theorem n9099 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n9100 n9117

private theorem n9135 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1119488) (.cut 3 (.leaf 1114112) (.leaf 1118208))) (.leaf 1119488)) (.leaf 1119744)) (by decide +kernel)

private theorem n9139 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨436207616,444596224⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1119744) (.leaf 1119488)) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118720)) (.cut 0 (.cut 2 (.leaf 1118560) (.leaf 1118496)) (.leaf 1118464)))) (by decide +kernel)

private theorem n9140 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨444596224,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1123840) (.cut 1 (.leaf 1118464) (.leaf 1118464))) (by decide +kernel)

private theorem n9138 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n9139 n9140

private theorem n9141 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1119744) (.cut 1 (.leaf 1123840) (.cut 0 (.leaf 1118464) (.leaf 1118464)))) (.cut 3 (.leaf 1119744) (.cut 1 (.leaf 1118720) (.leaf 1118720)))) (by decide +kernel)

private theorem n9137 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n9138 n9141

private theorem n9144 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨436207616,444596224⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118720) (.cut 1 (.cut 0 (.leaf 1118560) (.leaf 1118464)) (.cut 0 (.leaf 1118496) (.leaf 1118464)))) (by decide +kernel)

private theorem n9145 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨444596224,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1119488) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118560))) (by decide +kernel)

private theorem n9143 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n9144 n9145

private theorem n9146 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.leaf 1118464) (.leaf 1118464)))) (.cut 3 (.leaf 1118720) (.cut 1 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n9142 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n9143 n9146

private theorem n9136 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n9137 n9142

private theorem n9134 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n9135 n9136

private theorem n9149 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,908397008⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1118208))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1118208)))) (by decide +kernel)

private theorem n9150 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨908397008,916270571⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1119488) (.cut 3 (.leaf 1114112) (.leaf 1118208))) (.leaf 1118208)) (by decide +kernel)

private theorem n9148 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n9149 n9150

private theorem n9152 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,908397008⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119744) (.leaf 1118208)) (.leaf 1118208)) (.cut 2 (.cut 3 (.leaf 1119488) (.leaf 1118464)) (.leaf 1118464))) (by decide +kernel)

private theorem n9153 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨908397008,916270571⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 1118464)) (.leaf 1118464)) (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118464) (.leaf 1118464))) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n9151 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n9152 n9153

private theorem n9147 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n9148 n9151

private theorem n9133 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n9134 n9147

private theorem n9156 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118208) (.leaf 1118208)) (by decide +kernel)

private theorem n9159 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1119488) (.cut 1 (.leaf 1119744) (.leaf 1119744))) (.cut 3 (.leaf 1119744) (.cut 1 (.leaf 1118720) (.leaf 1118464)))) (by decide +kernel)

private theorem n9160 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1123840)) (.cut 3 (.leaf 1118208) (.leaf 1119744))) (by decide +kernel)

private theorem n9158 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n9159 n9160

private theorem n9162 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118720) (.leaf 1118464))) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n9163 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118720)) (.cut 3 (.leaf 1118208) (.leaf 1118720))) (by decide +kernel)

private theorem n9161 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n9162 n9163

private theorem n9157 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n9158 n9161

private theorem n9155 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n9156 n9157

private theorem n9165 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1122304) (.leaf 1118208)) (.leaf 1118208)) (by decide +kernel)

private theorem n9167 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,908397008⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 1118720)) (.leaf 1119488)) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118720)) (.leaf 1119744))) (by decide +kernel)

private theorem n9169 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨908397008,916270571⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118464) (.leaf 1118464))) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (by decide +kernel)

private theorem n9170 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨908397008,916270571⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (by decide +kernel)

private theorem n9168 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨908397008,916270571⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n9169 n9170

private theorem n9166 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n9167 n9168

private theorem n9164 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n9165 n9166

private theorem n9154 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n9155 n9164

private theorem n9132 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n9133 n9154

private theorem n9098 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n9099 n9132

private theorem n9094 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n9095 n9098

theorem covered : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := n9094

end Nakano.ExpandingRows.R001B131
