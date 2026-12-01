import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B073

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n5135 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1123936) (.leaf 1118816)) (.leaf 1123936)) (by decide +kernel)

private theorem n5139 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,892649883⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1205862) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 2516582)))) (by decide +kernel)

private theorem n5141 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1123936) (.leaf 1205856)) (.leaf 1205856)) (.cut 0 (.leaf 1140326) (.leaf 1123936))) (by decide +kernel)

private theorem n5142 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n5140 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n5141 n5142

private theorem n5138 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n5139 n5140

private theorem n5144 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨884776321,892649883⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1123942) (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 2516582)) (.leaf 6710886))) (by decide +kernel)

private theorem n5145 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1205856) (.leaf 1136224)) (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 2516582) (.leaf 6710886))) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n5143 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n5144 n5145

private theorem n5137 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n5138 n5143

private theorem n5147 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 6710886)) (.cut 3 (.leaf 1140326) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 2516582))))) (by decide +kernel)

private theorem n5148 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1119846) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 2516582)) (.leaf 2516582)))) (by decide +kernel)

private theorem n5146 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n5147 n5148

private theorem n5136 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n5137 n5146

private theorem n5134 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n5135 n5136

private theorem n5153 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1123936) (.leaf 1119488)) (.leaf 1119840))) (by decide +kernel)

private theorem n5154 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1119488) (.cut 1 (.cut 0 (.cut 2 (.leaf 1123936) (.leaf 1123936)) (.leaf 1136128)) (.cut 0 (.cut 2 (.leaf 1119840) (.leaf 1123936)) (.leaf 1123936)))) (by decide +kernel)

private theorem n5152 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n5153 n5154

private theorem n5155 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1123936)) (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1123840) (.leaf 1123840)) (.cut 0 (.leaf 1119744) (.leaf 1118720))))) (by decide +kernel)

private theorem n5151 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n5152 n5155

private theorem n5156 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1119840) (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1119840) (.leaf 1118816)) (.leaf 1118816)))) (.cut 2 (.leaf 1118816) (.cut 3 (.leaf 1118464) (.leaf 1119840)))) (by decide +kernel)

private theorem n5150 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n5151 n5156

private theorem n5162 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,888713102⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119840)) (.cut 3 (.leaf 1118816) (.leaf 1119840))) (.leaf 2516576)) (by decide +kernel)

private theorem n5163 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118816)) (.cut 3 (.leaf 1118816) (.leaf 1119584))) (.leaf 1205856)) (by decide +kernel)

private theorem n5161 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n5162 n5163

private theorem n5164 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n5160 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n5161 n5164

private theorem n5167 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119840)) (.cut 3 (.leaf 1118816) (.leaf 1119840))) (.cut 2 (.leaf 1205856) (.leaf 1205856))) (by decide +kernel)

private theorem n5168 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119840)) (.cut 3 (.leaf 1118816) (.leaf 1119840))) (.cut 2 (.leaf 1205856) (.leaf 1205856))) (by decide +kernel)

private theorem n5166 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n5167 n5168

private theorem n5169 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n5165 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n5166 n5169

private theorem n5159 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n5160 n5165

private theorem n5172 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1468000) (.leaf 1205856)) (.cut 0 (.leaf 1205856) (.leaf 1140320))) (by decide +kernel)

private theorem n5173 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n5171 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n5172 n5173

private theorem n5175 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1205856)) (.cut 2 (.leaf 1205856) (.leaf 1205856))) (.cut 0 (.leaf 1402464) (.leaf 1205856))) (by decide +kernel)

private theorem n5176 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n5174 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n5175 n5176

private theorem n5170 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n5171 n5174

private theorem n5158 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n5159 n5170

private theorem n5180 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1136230) (.cut 3 (.leaf 1118544) (.leaf 1118822))) (.cut 2 (.leaf 1123942) (.cut 3 (.leaf 1118496) (.leaf 1118816)))) (.cut 0 (.leaf 1123942) (.leaf 1119846))) (by decide +kernel)

private theorem n5181 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 2516582) (.leaf 6710886))) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n5179 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n5180 n5181

private theorem n5184 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118822)) (.cut 3 (.leaf 1118816) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118544) (.leaf 1118816)) (.cut 3 (.leaf 1118560) (.leaf 1118816)))) (by decide +kernel)

private theorem n5185 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123942) (.cut 3 (.leaf 1118496) (.leaf 1118822))) (.cut 2 (.leaf 1123942) (.leaf 1123942))) (by decide +kernel)

private theorem n5183 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n5184 n5185

private theorem n5186 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 2516582) (.leaf 6710886)))) (by decide +kernel)

private theorem n5182 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n5183 n5186

private theorem n5178 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n5179 n5182

private theorem n5188 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1123936) (.leaf 1119840)) (.leaf 1123942)) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n5190 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1205856)) (.cut 0 (.leaf 1123936) (.leaf 1123936))) (by decide +kernel)

private theorem n5191 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 6710886)) (.cut 2 (.leaf 2516582) (.leaf 2516582))) (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.leaf 2516582))) (by decide +kernel)

private theorem n5189 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n5190 n5191

private theorem n5187 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n5188 n5189

private theorem n5177 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n5178 n5187

private theorem n5157 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n5158 n5177

private theorem n5149 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n5150 n5157

private theorem n5133 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n5134 n5149

theorem covered : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := n5133

end Nakano.ExpandingRows.R001B073
