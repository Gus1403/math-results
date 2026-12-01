import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B143

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n10076 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n10080 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710886) (.leaf 0))) (by decide +kernel)

private theorem n10081 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 0)) (.leaf 2254438))) (by decide +kernel)

private theorem n10079 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n10080 n10081

private theorem n10082 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n10078 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n10079 n10082

private theorem n10083 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n10077 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n10078 n10083

private theorem n10075 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n10076 n10077

private theorem n10088 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710886) (.leaf 1123942))) (by decide +kernel)

private theorem n10089 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 1189478)) (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n10087 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n10088 n10089

private theorem n10090 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n10086 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n10087 n10090

private theorem n10091 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n10085 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n10086 n10091

private theorem n10095 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 2516582)) (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n10096 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 6710886)) (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n10094 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n10095 n10096

private theorem n10097 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n10093 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n10094 n10097

private theorem n10098 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 1118822) (.leaf 1205862))) (.leaf 0)) (by decide +kernel)

private theorem n10092 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n10093 n10098

private theorem n10084 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n10085 n10092

private theorem n10074 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n10075 n10084

theorem covered : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := n10074

end Nakano.ExpandingRows.R001B143
