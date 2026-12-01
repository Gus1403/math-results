import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B029

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1668 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨916270571,947764822⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1122850) (.leaf 6710887)) (by decide +kernel)

private theorem n1670 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨916270571,947764822⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118480) (.leaf 1201766))) (.leaf 1122850)) (.leaf 1118481)) (by decide +kernel)

private theorem n1674 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨916270571,932017696⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6710886) (.leaf 6710886)) (by decide +kernel)

private theorem n1675 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨916270571,932017696⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 2516582) (.leaf 6710886))) (.leaf 6710886)) (.leaf 6710886)) (.cut 1 (.leaf 6715255) (.leaf 6710886))) (by decide +kernel)

private theorem n1673 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨916270571,932017696⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1674 n1675

private theorem n1676 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨916270571,932017696⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710886) (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 6715255))) (by decide +kernel)

private theorem n1672 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨916270571,932017696⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1673 n1676

private theorem n1677 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨932017696,947764822⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710886) (.leaf 2236962)) (by decide +kernel)

private theorem n1671 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨916270571,947764822⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n1672 n1677

private theorem n1669 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨916270571,947764822⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1670 n1671

private theorem n1667 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨916270571,947764822⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n1668 n1669

private theorem n1679 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨916270571,947764822⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118481) (.leaf 6710886)) (by decide +kernel)

private theorem n1681 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨916270571,947764822⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1201765) (.leaf 1118480)) (by decide +kernel)

private theorem n1682 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨916270571,947764822⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710887))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1205845) (.leaf 6710886)))) (.leaf 6710886)) (by decide +kernel)

private theorem n1680 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨916270571,947764822⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1681 n1682

private theorem n1678 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨916270571,947764822⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n1679 n1680

private theorem n1666 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨916270571,947764822⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n1667 n1678

theorem covered : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨916270571,947764822⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := n1666

end Nakano.ExpandingRows.R002B029
