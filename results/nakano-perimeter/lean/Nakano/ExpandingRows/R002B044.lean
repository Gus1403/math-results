import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B044

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2705 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨821787821,853282071⟩,⟨469762048,503316480⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 6291456)) (.cut 1 (.leaf 0) (.cut 0 (.leaf 6750208) (.cut 2 (.leaf 6750208) (.leaf 0))))) (by decide +kernel)

private theorem n2706 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨821787821,853282071⟩,⟨503316480,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n2704 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n2705 n2706

private theorem n2708 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨821787821,853282071⟩,⟨469762048,503316480⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.cut 0 (.cut 2 (.leaf 6750208) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))))) (by decide +kernel)

private theorem n2709 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨821787821,853282071⟩,⟨503316480,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n2707 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n2708 n2709

private theorem n2703 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n2704 n2707

private theorem n2713 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.leaf 6684672) (by decide +kernel)

private theorem n2715 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,869029196⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 6291456)) (.leaf 0))) (by decide +kernel)

private theorem n2716 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨869029196,884776321⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 6684672)) (.leaf 2490368)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 2490368)) (.leaf 6684672))) (by decide +kernel)

private theorem n2714 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n2715 n2716

private theorem n2712 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n2713 n2714

private theorem n2717 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,884776321⟩,⟨503316480,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6750208) (.leaf 0)) (by decide +kernel)

private theorem n2711 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n2712 n2717

private theorem n2720 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2722 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,869029196⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6291456)) (.leaf 6291456)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 6291456))) (by decide +kernel)

private theorem n2723 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨869029196,884776321⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1048576)) (.leaf 6684672)) (.cut 2 (.leaf 1441792) (.leaf 6684672))) (by decide +kernel)

private theorem n2721 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n2722 n2723

private theorem n2719 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n2720 n2721

private theorem n2724 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,884776321⟩,⟨503316480,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6291456) (.cut 1 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n2718 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n2719 n2724

private theorem n2710 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n2711 n2718

private theorem n2702 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n2703 n2710

private theorem n2726 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2728 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 6291456)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n2729 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 6684672))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n2727 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n2728 n2729

private theorem n2725 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n2726 n2727

private theorem n2701 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n2702 n2725

theorem covered : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := n2701

end Nakano.ExpandingRows.R002B044
