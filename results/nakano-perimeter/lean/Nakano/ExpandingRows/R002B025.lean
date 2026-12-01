import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B025

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1405 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,900523446⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1205589) (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1123942)) (.leaf 1205862)))) (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118480) (.leaf 1402470)))) (by decide +kernel)

private theorem n1406 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨900523446,916270571⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1205589) (.leaf 1118481)) (by decide +kernel)

private theorem n1404 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n1405 n1406

private theorem n1410 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,900523446⟩,⟨335544320,352321536⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6710886) (.leaf 6710886)) (by decide +kernel)

private theorem n1412 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,900523446⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1413 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,900523446⟩,⟨352321536,369098752⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710903)) (.leaf 7829367)) (by decide +kernel)

private theorem n1411 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,900523446⟩,⟨352321536,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1412 n1413

private theorem n1409 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,900523446⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1410 n1411

private theorem n1415 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,900523446⟩,⟨335544320,352321536⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 6710887) (by decide +kernel)

private theorem n1417 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,900523446⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1418 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,900523446⟩,⟨352321536,369098752⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710903) (.leaf 6710903)) (.leaf 6715255)) (by decide +kernel)

private theorem n1416 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,900523446⟩,⟨352321536,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1417 n1418

private theorem n1414 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,900523446⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1415 n1416

private theorem n1408 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,900523446⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1409 n1414

private theorem n1419 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨900523446,916270571⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1407 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n1408 n1419

private theorem n1403 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1404 n1407

theorem covered : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := n1403

end Nakano.ExpandingRows.R002B025
