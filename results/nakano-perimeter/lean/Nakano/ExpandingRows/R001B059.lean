import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B059

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n4234 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 6710886) (by decide +kernel)

private theorem n4235 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710903) (.leaf 6710886))) (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6711159) (.leaf 6715255)))) (.leaf 0)) (.leaf 6711159)) (by decide +kernel)

private theorem n4233 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n4234 n4235

private theorem n4237 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 6710886) (by decide +kernel)

private theorem n4240 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6715255) (.cut 3 (.leaf 6780791) (.leaf 0)))) (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6715255) (.cut 3 (.leaf 6715255) (.leaf 0))))) (by decide +kernel)

private theorem n4241 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n4239 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n4240 n4241

private theorem n4242 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6711159))) (.leaf 0)) (by decide +kernel)

private theorem n4238 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n4239 n4242

private theorem n4236 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n4237 n4238

private theorem n4232 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n4233 n4236

theorem covered : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := n4232

end Nakano.ExpandingRows.R001B059
