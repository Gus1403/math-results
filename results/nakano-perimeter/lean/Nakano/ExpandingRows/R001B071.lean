import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B071

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n5009 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨335544320,352321536⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118481) (.leaf 6710886)) (by decide +kernel)

private theorem n5011 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1123942) (by decide +kernel)

private theorem n5013 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,892649883⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1205862) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1123942) (.leaf 6710886)))) (by decide +kernel)

private theorem n5014 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨892649883,900523446⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710886) (.leaf 6710886)) (by decide +kernel)

private theorem n5012 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n5013 n5014

private theorem n5010 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨352321536,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n5011 n5012

private theorem n5008 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n5009 n5010

private theorem n5015 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1118498) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 2516582) (.leaf 1123942))))) (by decide +kernel)

private theorem n5007 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨884776321,900523446⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n5008 n5015

private theorem n5016 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨900523446,916270571⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516309) (.cut 3 (.leaf 1118481) (.leaf 6710886))) (.leaf 6710886)) (by decide +kernel)

private theorem n5006 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n5007 n5016

private theorem n5020 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨335544320,352321536⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710887)) (.leaf 6710886)) (by decide +kernel)

private theorem n5024 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨884776321,892649883⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n5025 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨884776321,892649883⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n5023 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,892649883⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n5024 n5025

private theorem n5026 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨892649883,900523446⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.leaf 6710887) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n5022 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n5023 n5026

private theorem n5027 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨352321536,369098752⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 7829367) (by decide +kernel)

private theorem n5021 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨352321536,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n5022 n5027

private theorem n5019 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n5020 n5021

private theorem n5029 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨335544320,352321536⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6710887) (.leaf 6710886)) (by decide +kernel)

private theorem n5032 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,892649883⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.leaf 6710887) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n5033 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨892649883,900523446⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n5031 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n5032 n5033

private theorem n5034 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨352321536,369098752⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 7829367) (.leaf 7829367)) (by decide +kernel)

private theorem n5030 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨352321536,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n5031 n5034

private theorem n5028 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n5029 n5030

private theorem n5018 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨884776321,900523446⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n5019 n5028

private theorem n5036 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,916270571⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710886) (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710903)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 7829367))) (by decide +kernel)

private theorem n5037 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,916270571⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710886) (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 6711159))) (by decide +kernel)

private theorem n5035 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨900523446,916270571⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n5036 n5037

private theorem n5017 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n5018 n5035

private theorem n5005 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n5006 n5017

theorem covered : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := n5005

end Nakano.ExpandingRows.R001B071
