import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R003B012

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n549 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨884776321,947764822⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 6640980) (.leaf 1118481)) (.leaf 1118481))) (by decide +kernel)

private theorem n551 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨884776321,947764822⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1123840) (by decide +kernel)

private theorem n555 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710885)) (.leaf 6706517))) (by decide +kernel)

private theorem n557 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1136128) (.leaf 1118464)) (by decide +kernel)

private theorem n561 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118800) (.leaf 6710886)) (by decide +kernel)

private theorem n562 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 2516576) (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (.leaf 6710887))) (by decide +kernel)

private theorem n560 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n561 n562

private theorem n563 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 6710886)) (.cut 3 (.leaf 1205856) (.cut 1 (.cut 0 (.leaf 6710887) (.leaf 6710886)) (.leaf 6710886)))) (by decide +kernel)

private theorem n559 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n560 n563

private theorem n564 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710886) (.leaf 6710886)) (by decide +kernel)

private theorem n558 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n559 n564

private theorem n556 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n557 n558

private theorem n554 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨884776321,916270571⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n555 n556

private theorem n566 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.leaf 6710886)) (by decide +kernel)

private theorem n568 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 1118720) (by decide +kernel)

private theorem n570 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1118720) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)))) (.cut 2 (.leaf 2516576) (.cut 3 (.leaf 1118464) (.leaf 6710886)))) (by decide +kernel)

private theorem n571 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1188386) (.leaf 1118480)) (by decide +kernel)

private theorem n569 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n570 n571

private theorem n567 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n568 n569

private theorem n565 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨884776321,916270571⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n566 n567

private theorem n553 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨884776321,916270571⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n554 n565

private theorem n572 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨916270571,947764822⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710885) (.leaf 1118480)) (by decide +kernel)

private theorem n552 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨884776321,947764822⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n553 n572

private theorem n550 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨884776321,947764822⟩,⟨335544320,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n551 n552

private theorem n548 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨884776321,947764822⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n549 n550

private theorem n574 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨884776321,947764822⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1048576) (.leaf 6710886)) (by decide +kernel)

private theorem n576 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨884776321,947764822⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n579 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨884776321,916270571⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 2516576)) (.leaf 1122848)))) (by decide +kernel)

private theorem n580 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨884776321,916270571⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118480) (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 6710880) (.leaf 1118464)))) (by decide +kernel)

private theorem n578 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨884776321,916270571⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n579 n580

private theorem n581 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨916270571,947764822⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 2512192) (by decide +kernel)

private theorem n577 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨884776321,947764822⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n578 n581

private theorem n575 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨884776321,947764822⟩,⟨335544320,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n576 n577

private theorem n573 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨884776321,947764822⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n574 n575

private theorem n547 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨884776321,947764822⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n548 n573

theorem covered : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨884776321,947764822⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := n547

end Nakano.ExpandingRows.R003B012
