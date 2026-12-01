import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B035

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2103 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 6684672)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n2104 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 1441792) (.leaf 2514944))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n2102 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n2103 n2104

private theorem n2109 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,876902758⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1466368) (.cut 2 (.cut 3 (.leaf 1204224) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n2110 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨876902758,884776321⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1205760) (.leaf 1118208)) (.leaf 1122304)) (.cut 2 (.cut 3 (.leaf 1204224) (.leaf 1123840)) (.leaf 1138688))) (by decide +kernel)

private theorem n2108 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n2109 n2110

private theorem n2111 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2107 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2108 n2111

private theorem n2112 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 6684672) (by decide +kernel)

private theorem n2106 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2107 n2112

private theorem n2116 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,876902758⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1204224) (.leaf 1048576)) (.leaf 1048576)) (.cut 2 (.cut 3 (.leaf 1179648) (.leaf 1138688)) (.leaf 1114112))) (by decide +kernel)

private theorem n2117 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨876902758,884776321⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1204224) (.leaf 1205760)) (.leaf 1205760)) (.cut 2 (.cut 3 (.leaf 1138688) (.leaf 1205760)) (.cut 3 (.leaf 1114112) (.leaf 1114112)))) (by decide +kernel)

private theorem n2115 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n2116 n2117

private theorem n2118 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 2516480)) (by decide +kernel)

private theorem n2114 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2115 n2118

private theorem n2119 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 1466368)) (.leaf 0)) (by decide +kernel)

private theorem n2113 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2114 n2119

private theorem n2105 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n2106 n2113

private theorem n2101 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n2102 n2105

private theorem n2120 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2100 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n2101 n2120

theorem covered : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := n2100

end Nakano.ExpandingRows.R002B035
