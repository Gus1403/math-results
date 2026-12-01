import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B058

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n3563 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.leaf 1048576) (by decide +kernel)

private theorem n3565 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨884776321,900523446⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1179648)) (.cut 3 (.leaf 1048576) (.leaf 1048576))) (.cut 2 (.leaf 1204224) (.cut 3 (.leaf 0) (.leaf 1114112)))) (by decide +kernel)

private theorem n3566 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨900523446,916270571⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1134592) (.leaf 1118208)) (by decide +kernel)

private theorem n3564 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n3565 n3566

private theorem n3562 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n3563 n3564

private theorem n3567 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨884776321,916270571⟩,⟨503316480,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 2490368) (.leaf 1376256))) (by decide +kernel)

private theorem n3561 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n3562 n3567

private theorem n3568 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 1204224) (.leaf 1114112)) (.leaf 1114112))) (.cut 3 (.leaf 0) (.cut 1 (.leaf 1441792) (.leaf 1204224)))) (by decide +kernel)

private theorem n3560 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n3561 n3568

private theorem n3569 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨916270571,947764822⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1122304) (.cut 3 (.leaf 0) (.leaf 1134592))) (.leaf 1118208)) (by decide +kernel)

private theorem n3559 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n3560 n3569

private theorem n3572 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 2514944) (.leaf 2514944)) (.cut 0 (.leaf 1466368) (.cut 2 (.leaf 1138688) (.leaf 0)))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n3575 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1466368) (.leaf 0)) (.cut 2 (.leaf 2514944) (.leaf 0))) (.cut 0 (.cut 2 (.leaf 1204224) (.leaf 0)) (.cut 2 (.leaf 1204224) (.leaf 1048576)))) (by decide +kernel)

private theorem n3576 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n3574 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n3575 n3576

private theorem n3577 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨884776321,916270571⟩,⟨503316480,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n3573 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n3574 n3577

private theorem n3571 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n3572 n3573

private theorem n3579 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨916270571,947764822⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1123840) (.leaf 1123840)) (.leaf 1123840)) (.leaf 0)) (.leaf 1048576)) (by decide +kernel)

private theorem n3580 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨916270571,947764822⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1119744) (.leaf 1119488)) (.leaf 1118464)) (.leaf 1123840)) (.leaf 1114112)) (by decide +kernel)

private theorem n3578 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨916270571,947764822⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n3579 n3580

private theorem n3570 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n3571 n3578

private theorem n3558 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n3559 n3570

theorem covered : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := n3558

end Nakano.ExpandingRows.R002B058
