import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B105

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n7144 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1643575642,1675069892⟩⟩ := Plan.verified _ _ (.leaf 1118720) (by decide +kernel)

private theorem n7146 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,892649883⟩,⟨436207616,452984832⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.leaf 1118464)) (by decide +kernel)

private theorem n7147 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.leaf 1118464)) (by decide +kernel)

private theorem n7145 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1675069892,1706564142⟩⟩ := Verified.cut 1 n7146 n7147

private theorem n7143 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 3 n7144 n7145

private theorem n7149 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1643575642,1675069892⟩⟩ := Plan.verified _ _ (.leaf 1118720) (by decide +kernel)

private theorem n7151 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,892649883⟩,⟨452984832,469762048⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.leaf 1118464)) (.leaf 1118464)) (by decide +kernel)

private theorem n7152 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨892649883,900523446⟩,⟨452984832,469762048⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118208))) (.cut 2 (.leaf 1118464) (.leaf 1118464))) (by decide +kernel)

private theorem n7150 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1675069892,1706564142⟩⟩ := Verified.cut 1 n7151 n7152

private theorem n7148 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 3 n7149 n7150

private theorem n7142 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n7143 n7148

private theorem n7155 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1643575642,1675069892⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n7157 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,892649883⟩,⟨436207616,452984832⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118720) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1118208)))) (by decide +kernel)

private theorem n7158 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118720) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1118208)) (.cut 3 (.leaf 1048576) (.leaf 1118208)))) (by decide +kernel)

private theorem n7156 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1675069892,1706564142⟩⟩ := Verified.cut 1 n7157 n7158

private theorem n7154 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 3 n7155 n7156

private theorem n7159 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1118720) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1118208)))) (.cut 0 (.leaf 1118720) (.leaf 1118720)))) (by decide +kernel)

private theorem n7153 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n7154 n7159

private theorem n7141 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n7142 n7153

private theorem n7163 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1643575642,1675069892⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n7165 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.leaf 1118464)) (by decide +kernel)

private theorem n7166 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118464) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.leaf 1118464)) (by decide +kernel)

private theorem n7164 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1675069892,1706564142⟩⟩ := Verified.cut 1 n7165 n7166

private theorem n7162 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 3 n7163 n7164

private theorem n7168 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1643575642,1675069892⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n7170 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,908397008⟩,⟨452984832,469762048⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.leaf 1118464) (.leaf 1118464))) (by decide +kernel)

private theorem n7171 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨908397008,916270571⟩,⟨452984832,469762048⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.leaf 1118464)) (by decide +kernel)

private theorem n7169 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1675069892,1706564142⟩⟩ := Verified.cut 1 n7170 n7171

private theorem n7167 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 3 n7168 n7169

private theorem n7161 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n7162 n7167

private theorem n7172 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 1118720) (.leaf 1118720))) (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118720)) (.leaf 1118720)))) (by decide +kernel)

private theorem n7160 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n7161 n7172

private theorem n7140 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n7141 n7160

private theorem n7178 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,892649883⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 0)) (.leaf 1118208)) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118464))) (by decide +kernel)

private theorem n7180 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118496)) (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118464)) (.leaf 0))) (by decide +kernel)

private theorem n7181 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118464) (.cut 0 (.leaf 1118464) (.cut 2 (.leaf 1118464) (.leaf 1118464))))) (.cut 3 (.leaf 1118464) (.leaf 1118208))) (by decide +kernel)

private theorem n7179 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n7180 n7181

private theorem n7177 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n7178 n7179

private theorem n7182 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n7176 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n7177 n7182

private theorem n7183 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1114112) (.cut 0 (.leaf 1118208) (.leaf 1118464))) (.leaf 0)) (by decide +kernel)

private theorem n7175 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n7176 n7183

private theorem n7187 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,892649883⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118208) (.leaf 1118464))) (.leaf 1118720)) (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 1118720)) (.cut 3 (.leaf 1118720) (.leaf 1118208)))) (by decide +kernel)

private theorem n7189 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.leaf 1118464) (.leaf 1118464)))) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (by decide +kernel)

private theorem n7190 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118720) (.cut 1 (.leaf 1118720) (.leaf 1118720))) (.cut 3 (.leaf 1118720) (.cut 1 (.leaf 1118208) (.leaf 1118720)))) (by decide +kernel)

private theorem n7188 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n7189 n7190

private theorem n7186 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n7187 n7188

private theorem n7191 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1114112) (.cut 0 (.leaf 1118464) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118208) (.leaf 1118464)) (.leaf 0)) (.leaf 0)))) (by decide +kernel)

private theorem n7185 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n7186 n7191

private theorem n7192 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118720) (.cut 0 (.leaf 1118464) (.leaf 1118720))) (.leaf 0)) (by decide +kernel)

private theorem n7184 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n7185 n7192

private theorem n7174 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n7175 n7184

private theorem n7198 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118496) (.leaf 1118496))) (.cut 3 (.leaf 1118496) (.leaf 1118480))) (by decide +kernel)

private theorem n7201 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨436207616,444596224⟩,⟨1706564142,1722311267⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n7203 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,904460227⟩,⟨436207616,444596224⟩,⟨1722311267,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.leaf 1118464))) (by decide +kernel)

private theorem n7204 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨904460227,908397008⟩,⟨436207616,444596224⟩,⟨1722311267,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n7202 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨436207616,444596224⟩,⟨1722311267,1738058392⟩⟩ := Verified.cut 1 n7203 n7204

private theorem n7200 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨436207616,444596224⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 3 n7201 n7202

private theorem n7205 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨444596224,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118464) (.leaf 1118496))) (by decide +kernel)

private theorem n7199 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 2 n7200 n7205

private theorem n7197 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n7198 n7199

private theorem n7207 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118480) (.leaf 1118480))) (.cut 3 (.leaf 1118496) (.leaf 1118480))) (by decide +kernel)

private theorem n7208 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (by decide +kernel)

private theorem n7206 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n7207 n7208

private theorem n7196 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n7197 n7206

private theorem n7210 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118464) (.leaf 1118496)) (by decide +kernel)

private theorem n7212 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118482)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n7213 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118496) (.cut 0 (.leaf 1118480) (.leaf 1118480))) (.leaf 0)) (.leaf 1118480)) (by decide +kernel)

private theorem n7211 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n7212 n7213

private theorem n7209 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n7210 n7211

private theorem n7195 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n7196 n7209

private theorem n7215 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1114112)) (.leaf 1118208))) (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118464)))) (by decide +kernel)

private theorem n7216 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n7214 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n7215 n7216

private theorem n7194 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n7195 n7214

private theorem n7222 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨436207616,444596224⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.cut 2 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118464)))) (by decide +kernel)

private theorem n7223 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨444596224,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118464) (.cut 0 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n7221 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 2 n7222 n7223

private theorem n7224 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118464) (.leaf 1118464))) (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n7220 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n7221 n7224

private theorem n7227 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨436207616,444596224⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.leaf 1118464)) (.leaf 1118464)) (.cut 0 (.leaf 1118496) (.leaf 1118464)))) (by decide +kernel)

private theorem n7228 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨444596224,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.leaf 1118496) (.leaf 1118464)))) (by decide +kernel)

private theorem n7226 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 2 n7227 n7228

private theorem n7229 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118464) (.leaf 1118464))) (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n7225 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n7226 n7229

private theorem n7219 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n7220 n7225

private theorem n7232 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1118464)) (.cut 0 (.leaf 1118480) (.leaf 1118544))) (.leaf 0)) (.leaf 1114112)) (by decide +kernel)

private theorem n7234 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨436207616,444596224⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.cut 2 (.leaf 1118560) (.leaf 1118464)) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118464)))) (.leaf 0)) (by decide +kernel)

private theorem n7235 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨444596224,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n7233 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7234 n7235

private theorem n7231 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n7232 n7233

private theorem n7239 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨436207616,444596224⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118496) (.cut 2 (.leaf 1118560) (.leaf 1118464))) (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.leaf 1118480)))) (by decide +kernel)

private theorem n7240 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨436207616,444596224⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 1118480)) (by decide +kernel)

private theorem n7238 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨436207616,444596224⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7239 n7240

private theorem n7241 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨444596224,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118496) (by decide +kernel)

private theorem n7237 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7238 n7241

private theorem n7245 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,912333789⟩,⟨436207616,444596224⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.leaf 1118480)) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118496))) (by decide +kernel)

private theorem n7246 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨912333789,916270571⟩,⟨436207616,444596224⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.leaf 1118496)) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.leaf 1118544))) (by decide +kernel)

private theorem n7244 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨436207616,444596224⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n7245 n7246

private theorem n7247 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨436207616,444596224⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118480) (.leaf 1118480)) (by decide +kernel)

private theorem n7243 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨436207616,444596224⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n7244 n7247

private theorem n7248 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨444596224,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118464) (.cut 0 (.leaf 1118464) (.leaf 1118464))) (.leaf 0)) (by decide +kernel)

private theorem n7242 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n7243 n7248

private theorem n7236 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n7237 n7242

private theorem n7230 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n7231 n7236

private theorem n7218 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n7219 n7230

private theorem n7251 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,908397008⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118464)) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118464))) (by decide +kernel)

private theorem n7253 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118464) (.leaf 1118464))) (.cut 3 (.leaf 1118464) (.leaf 1118208))) (by decide +kernel)

private theorem n7254 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118464) (.leaf 1118464))) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (by decide +kernel)

private theorem n7252 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨908397008,916270571⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n7253 n7254

private theorem n7250 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n7251 n7252

private theorem n7255 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 1118464))) (by decide +kernel)

private theorem n7249 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n7250 n7255

private theorem n7217 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n7218 n7249

private theorem n7193 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n7194 n7217

private theorem n7173 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n7174 n7193

private theorem n7139 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n7140 n7173

theorem covered : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := n7139

end Nakano.ExpandingRows.R001B105
