import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B072

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n5041 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123942) (.cut 3 (.leaf 1118464) (.leaf 1205856))) (.cut 2 (.leaf 1118816) (.cut 3 (.leaf 1118464) (.leaf 1123936)))) (by decide +kernel)

private theorem n5042 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118498) (.cut 3 (.leaf 1118480) (.leaf 1118822))) (.leaf 1118816)) (by decide +kernel)

private theorem n5040 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n5041 n5042

private theorem n5046 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,892649883⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1205862)) (.cut 0 (.leaf 1205862) (.leaf 1123942))) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n5049 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,888713102⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516582) (.cut 3 (.leaf 1119584) (.leaf 1123942))) (.cut 2 (.leaf 1402470) (.cut 3 (.leaf 1118816) (.leaf 1123942)))) (by decide +kernel)

private theorem n5050 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨888713102,892649883⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1205862) (.cut 3 (.leaf 1118816) (.leaf 1123942))) (.cut 2 (.leaf 1205862) (.cut 3 (.leaf 1118816) (.leaf 1123942)))) (by decide +kernel)

private theorem n5048 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n5049 n5050

private theorem n5051 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n5047 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n5048 n5051

private theorem n5045 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n5046 n5047

private theorem n5053 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,892649883⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1140326) (.leaf 1123942)) (.leaf 1205862)) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n5056 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,888713102⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1205862) (.cut 3 (.leaf 1118816) (.leaf 1123942))) (.cut 2 (.leaf 1140326) (.cut 3 (.leaf 1118816) (.leaf 1119846)))) (by decide +kernel)

private theorem n5057 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨888713102,892649883⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1136230) (.cut 3 (.leaf 1118816) (.leaf 1119846))) (.cut 2 (.leaf 1123942) (.leaf 1205862))) (by decide +kernel)

private theorem n5055 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n5056 n5057

private theorem n5058 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n5054 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,892649883⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n5055 n5058

private theorem n5052 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n5053 n5054

private theorem n5044 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n5045 n5052

private theorem n5061 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,900523446⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1205862) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n5063 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.cut 2 (.leaf 1123942) (.leaf 1205862))) (.cut 0 (.leaf 1205862) (.leaf 1123942))) (by decide +kernel)

private theorem n5064 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n5062 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n5063 n5064

private theorem n5060 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n5061 n5062

private theorem n5066 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨892649883,900523446⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1123942) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n5067 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨892649883,900523446⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1140326) (.leaf 1123942)) (.leaf 1140326)) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n5065 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n5066 n5067

private theorem n5059 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n5060 n5065

private theorem n5043 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n5044 n5059

private theorem n5039 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n5040 n5043

private theorem n5072 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1119840) (.cut 1 (.cut 0 (.cut 2 (.leaf 1123936) (.leaf 1140320)) (.cut 2 (.leaf 1123936) (.leaf 1140320))) (.cut 0 (.leaf 1140320) (.leaf 1123936)))) (by decide +kernel)

private theorem n5074 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1140224) (.leaf 1123840)) (by decide +kernel)

private theorem n5075 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1140320)) (.cut 2 (.leaf 1140320) (.leaf 1140320))) (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1140320)) (.cut 2 (.leaf 1123936) (.leaf 1136224)))) (by decide +kernel)

private theorem n5073 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n5074 n5075

private theorem n5071 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n5072 n5073

private theorem n5077 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1140320) (.leaf 1123936)) (.cut 0 (.leaf 1123936) (.leaf 1119584)))) (by decide +kernel)

private theorem n5079 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.leaf 1123840) (by decide +kernel)

private theorem n5080 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1136224) (.leaf 1140320)) (.cut 2 (.leaf 1123936) (.leaf 1136224))) (.cut 0 (.cut 2 (.leaf 1123936) (.leaf 1123936)) (.cut 2 (.leaf 1123936) (.leaf 1123936)))) (by decide +kernel)

private theorem n5078 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n5079 n5080

private theorem n5076 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n5077 n5078

private theorem n5070 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n5071 n5076

private theorem n5083 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118496) (.cut 1 (.cut 0 (.leaf 1123936) (.leaf 1119584)) (.leaf 1119840))) (by decide +kernel)

private theorem n5084 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118816) (.cut 1 (.cut 0 (.cut 2 (.leaf 1123936) (.leaf 1123936)) (.cut 2 (.leaf 1123936) (.leaf 1123936))) (.cut 0 (.leaf 1123936) (.leaf 1123936)))) (by decide +kernel)

private theorem n5082 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n5083 n5084

private theorem n5085 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1123936)) (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1123936) (.leaf 1123936)) (.leaf 1123936)))) (by decide +kernel)

private theorem n5081 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n5082 n5085

private theorem n5069 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n5070 n5081

private theorem n5091 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,888713102⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119584) (.leaf 1123942)) (.cut 3 (.leaf 1119840) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1123942)) (.cut 3 (.leaf 1118816) (.leaf 1123942)))) (by decide +kernel)

private theorem n5092 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1123942)) (.cut 3 (.leaf 1119584) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1123942)) (.cut 3 (.leaf 1118816) (.leaf 1123942)))) (by decide +kernel)

private theorem n5090 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n5091 n5092

private theorem n5093 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n5089 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n5090 n5093

private theorem n5096 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119840) (.leaf 1123942)) (.cut 3 (.leaf 1119840) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1119584) (.leaf 1123942)) (.cut 3 (.leaf 1119840) (.leaf 1123942)))) (by decide +kernel)

private theorem n5097 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119584) (.leaf 1123942)) (.cut 3 (.leaf 1119840) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1123942)) (.cut 3 (.leaf 1118816) (.leaf 1123942)))) (by decide +kernel)

private theorem n5095 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n5096 n5097

private theorem n5098 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n5094 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n5095 n5098

private theorem n5088 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n5089 n5094

private theorem n5102 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,888713102⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1123942)) (.cut 3 (.leaf 1118816) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1123942)))) (by decide +kernel)

private theorem n5103 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨888713102,892649883⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1123942)) (.cut 3 (.leaf 1118816) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1119846)))) (by decide +kernel)

private theorem n5101 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n5102 n5103

private theorem n5104 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n5100 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n5101 n5104

private theorem n5107 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,888713102⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1123942)) (.cut 3 (.leaf 1118816) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1123942)) (.cut 3 (.leaf 1118816) (.leaf 1123942)))) (by decide +kernel)

private theorem n5108 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨888713102,892649883⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1123942)) (.cut 3 (.leaf 1118816) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1123942)))) (by decide +kernel)

private theorem n5106 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n5107 n5108

private theorem n5109 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n5105 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n5106 n5109

private theorem n5099 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n5100 n5105

private theorem n5087 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n5088 n5099

private theorem n5114 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,896586664⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1118822) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1123942)))) (by decide +kernel)

private theorem n5115 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.cut 2 (.leaf 1205862) (.leaf 1205862))) (by decide +kernel)

private theorem n5113 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n5114 n5115

private theorem n5116 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n5112 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n5113 n5116

private theorem n5119 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1118822) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1123942)) (.cut 3 (.leaf 1118816) (.leaf 1123942)))) (by decide +kernel)

private theorem n5120 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1118822) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 1119846)) (.cut 3 (.leaf 1118822) (.leaf 1119846)))) (by decide +kernel)

private theorem n5118 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n5119 n5120

private theorem n5121 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n5117 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n5118 n5121

private theorem n5111 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n5112 n5117

private theorem n5125 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨892649883,896586664⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1205862) (.cut 3 (.leaf 1118816) (.leaf 1119846))) (.cut 2 (.leaf 1205862) (.cut 3 (.leaf 1118560) (.leaf 1118822)))) (by decide +kernel)

private theorem n5126 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨896586664,900523446⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1136230) (.leaf 1140326)) (.cut 2 (.leaf 1123942) (.leaf 1136230))) (by decide +kernel)

private theorem n5124 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n5125 n5126

private theorem n5127 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n5123 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n5124 n5127

private theorem n5130 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨892649883,896586664⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1119846))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119590)) (.cut 3 (.leaf 1118816) (.leaf 1119846)))) (by decide +kernel)

private theorem n5131 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨896586664,900523446⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1205862) (.cut 3 (.leaf 1118560) (.leaf 1119590))) (.cut 2 (.leaf 1140326) (.cut 3 (.leaf 1118544) (.leaf 1118822)))) (by decide +kernel)

private theorem n5129 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n5130 n5131

private theorem n5132 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n5128 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n5129 n5132

private theorem n5122 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n5123 n5128

private theorem n5110 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n5111 n5122

private theorem n5086 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n5087 n5110

private theorem n5068 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n5069 n5086

private theorem n5038 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n5039 n5068

theorem covered : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := n5038

end Nakano.ExpandingRows.R001B072
