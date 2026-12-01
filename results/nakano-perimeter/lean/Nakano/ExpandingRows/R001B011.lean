import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B011

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n784 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n786 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 1048576) (.leaf 1123840))) (.leaf 0)) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n787 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 2516480) (.cut 0 (.leaf 2516576) (.leaf 6710886))) (.leaf 6291456)) (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 1138688) (.leaf 1468000))) (.leaf 0))) (by decide +kernel)

private theorem n785 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n786 n787

private theorem n783 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n784 n785

private theorem n788 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n782 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n783 n788

private theorem n789 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 1048576)) (.leaf 0)) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n781 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n782 n789

private theorem n793 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710784) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 0)) (.cut 3 (.cut 1 (.leaf 0) (.leaf 6291456)) (.leaf 0)))) (by decide +kernel)

private theorem n796 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨837534946,853282071⟩,⟨335544320,352321536⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1140320)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.leaf 0) (.leaf 6710886))) (by decide +kernel)

private theorem n798 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 1400832)) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 2516576)) (.cut 2 (.cut 3 (.leaf 1119744) (.leaf 1205856)) (.cut 3 (.leaf 1205856) (.leaf 1048576))))) (by decide +kernel)

private theorem n799 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 6291456) (by decide +kernel)

private theorem n797 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n798 n799

private theorem n795 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n796 n797

private theorem n801 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨837534946,853282071⟩,⟨335544320,352321536⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 1468000)) (.cut 0 (.leaf 6710886) (.leaf 1468006))) (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n804 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨837534946,845408508⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710784) (.cut 2 (.leaf 2516576) (.leaf 2516480))) (by decide +kernel)

private theorem n805 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨845408508,853282071⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 2516576)) (.cut 3 (.leaf 1140224) (.leaf 6710880))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1205856)) (.cut 3 (.leaf 1122304) (.leaf 6710880)))) (by decide +kernel)

private theorem n803 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n804 n805

private theorem n806 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 6291456) (.leaf 6710886))) (by decide +kernel)

private theorem n802 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n803 n806

private theorem n800 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n801 n802

private theorem n794 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n795 n800

private theorem n792 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n793 n794

private theorem n807 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n791 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n792 n807

private theorem n810 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n812 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 1204224) (.cut 2 (.cut 3 (.leaf 2516480) (.leaf 0)) (.leaf 0)))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n816 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨837534946,845408508⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 6684672)) (by decide +kernel)

private theorem n817 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨845408508,853282071⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 2516480) (.leaf 0)) (.leaf 2514944)) (.cut 2 (.cut 3 (.leaf 1466368) (.leaf 6710880)) (.cut 3 (.leaf 6684672) (.leaf 0)))) (by decide +kernel)

private theorem n815 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n816 n817

private theorem n818 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n814 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n815 n818

private theorem n819 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0))) (.leaf 0)) (by decide +kernel)

private theorem n813 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n814 n819

private theorem n811 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n812 n813

private theorem n809 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n810 n811

private theorem n820 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n808 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n809 n820

private theorem n790 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n791 n808

private theorem n780 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n781 n790

theorem covered : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := n780

end Nakano.ExpandingRows.R001B011
