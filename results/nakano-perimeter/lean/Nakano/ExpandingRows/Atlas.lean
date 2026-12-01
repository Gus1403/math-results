import Nakano.ExpandingRows.R000
import Nakano.ExpandingRows.R001
import Nakano.ExpandingRows.R002
import Nakano.ExpandingRows.R003
import Nakano.ExpandingRows.R004
import Nakano.ExpandingRows.R005
import Nakano.ExpandingRows.R006
import Nakano.ExpandingRows.R007
import Nakano.ExpandingRows.R008
import Nakano.ExpandingRows.Packed000
import Nakano.ExpandingRows.Packed001
import Nakano.ExpandingRows.Packed002
import Nakano.ExpandingRows.Packed003
import Nakano.ExpandingRows.Packed004
import Nakano.ExpandingRows.Packed005
import Nakano.ExpandingRows.Packed006
import Nakano.ExpandingRows.Packed007
import Nakano.ExpandingRows.Packed008
import Nakano.ExpandingRows.Packed009
import Nakano.ExpandingRows.Packed010
import Nakano.ExpandingChecker.Sound

namespace Nakano.ExpandingRows
open ExpandingChecker.Cert
private theorem exclusions {D : ℚ} {b : Region} (v : Verified D b) : Excludes D b := by
  induction v with
  | leaf h ok => exact checked ok
  | cut i l r il ir => exact join i il ir
set_option maxRecDepth 100000
set_option maxHeartbeats 0
private theorem every : (i : ℕ) → i < 236 → Verified (ceiling i) (row i)
  | 0 , _ => R000.covered
  | 1 , _ => R001.covered
  | 2 , _ => R002.covered
  | 3 , _ => R003.covered
  | 4 , _ => R004.covered
  | 5 , _ => R005.covered
  | 6 , _ => R006.covered
  | 7 , _ => R007.covered
  | 8 , _ => R008.covered
  | 9 , _ => R009.covered
  | 10 , _ => R010.covered
  | 11 , _ => R011.covered
  | 12 , _ => R012.covered
  | 13 , _ => R013.covered
  | 14 , _ => R014.covered
  | 15 , _ => R015.covered
  | 16 , _ => R016.covered
  | 17 , _ => R017.covered
  | 18 , _ => R018.covered
  | 19 , _ => R019.covered
  | 20 , _ => R020.covered
  | 21 , _ => R021.covered
  | 22 , _ => R022.covered
  | 23 , _ => R023.covered
  | 24 , _ => R024.covered
  | 25 , _ => R025.covered
  | 26 , _ => R026.covered
  | 27 , _ => R027.covered
  | 28 , _ => R028.covered
  | 29 , _ => R029.covered
  | 30 , _ => R030.covered
  | 31 , _ => R031.covered
  | 32 , _ => R032.covered
  | 33 , _ => R033.covered
  | 34 , _ => R034.covered
  | 35 , _ => R035.covered
  | 36 , _ => R036.covered
  | 37 , _ => R037.covered
  | 38 , _ => R038.covered
  | 39 , _ => R039.covered
  | 40 , _ => R040.covered
  | 41 , _ => R041.covered
  | 42 , _ => R042.covered
  | 43 , _ => R043.covered
  | 44 , _ => R044.covered
  | 45 , _ => R045.covered
  | 46 , _ => R046.covered
  | 47 , _ => R047.covered
  | 48 , _ => R048.covered
  | 49 , _ => R049.covered
  | 50 , _ => R050.covered
  | 51 , _ => R051.covered
  | 52 , _ => R052.covered
  | 53 , _ => R053.covered
  | 54 , _ => R054.covered
  | 55 , _ => R055.covered
  | 56 , _ => R056.covered
  | 57 , _ => R057.covered
  | 58 , _ => R058.covered
  | 59 , _ => R059.covered
  | 60 , _ => R060.covered
  | 61 , _ => R061.covered
  | 62 , _ => R062.covered
  | 63 , _ => R063.covered
  | 64 , _ => R064.covered
  | 65 , _ => R065.covered
  | 66 , _ => R066.covered
  | 67 , _ => R067.covered
  | 68 , _ => R068.covered
  | 69 , _ => R069.covered
  | 70 , _ => R070.covered
  | 71 , _ => R071.covered
  | 72 , _ => R072.covered
  | 73 , _ => R073.covered
  | 74 , _ => R074.covered
  | 75 , _ => R075.covered
  | 76 , _ => R076.covered
  | 77 , _ => R077.covered
  | 78 , _ => R078.covered
  | 79 , _ => R079.covered
  | 80 , _ => R080.covered
  | 81 , _ => R081.covered
  | 82 , _ => R082.covered
  | 83 , _ => R083.covered
  | 84 , _ => R084.covered
  | 85 , _ => R085.covered
  | 86 , _ => R086.covered
  | 87 , _ => R087.covered
  | 88 , _ => R088.covered
  | 89 , _ => R089.covered
  | 90 , _ => R090.covered
  | 91 , _ => R091.covered
  | 92 , _ => R092.covered
  | 93 , _ => R093.covered
  | 94 , _ => R094.covered
  | 95 , _ => R095.covered
  | 96 , _ => R096.covered
  | 97 , _ => R097.covered
  | 98 , _ => R098.covered
  | 99 , _ => R099.covered
  | 100 , _ => R100.covered
  | 101 , _ => R101.covered
  | 102 , _ => R102.covered
  | 103 , _ => R103.covered
  | 104 , _ => R104.covered
  | 105 , _ => R105.covered
  | 106 , _ => R106.covered
  | 107 , _ => R107.covered
  | 108 , _ => R108.covered
  | 109 , _ => R109.covered
  | 110 , _ => R110.covered
  | 111 , _ => R111.covered
  | 112 , _ => R112.covered
  | 113 , _ => R113.covered
  | 114 , _ => R114.covered
  | 115 , _ => R115.covered
  | 116 , _ => R116.covered
  | 117 , _ => R117.covered
  | 118 , _ => R118.covered
  | 119 , _ => R119.covered
  | 120 , _ => R120.covered
  | 121 , _ => R121.covered
  | 122 , _ => R122.covered
  | 123 , _ => R123.covered
  | 124 , _ => R124.covered
  | 125 , _ => R125.covered
  | 126 , _ => R126.covered
  | 127 , _ => R127.covered
  | 128 , _ => R128.covered
  | 129 , _ => R129.covered
  | 130 , _ => R130.covered
  | 131 , _ => R131.covered
  | 132 , _ => R132.covered
  | 133 , _ => R133.covered
  | 134 , _ => R134.covered
  | 135 , _ => R135.covered
  | 136 , _ => R136.covered
  | 137 , _ => R137.covered
  | 138 , _ => R138.covered
  | 139 , _ => R139.covered
  | 140 , _ => R140.covered
  | 141 , _ => R141.covered
  | 142 , _ => R142.covered
  | 143 , _ => R143.covered
  | 144 , _ => R144.covered
  | 145 , _ => R145.covered
  | 146 , _ => R146.covered
  | 147 , _ => R147.covered
  | 148 , _ => R148.covered
  | 149 , _ => R149.covered
  | 150 , _ => R150.covered
  | 151 , _ => R151.covered
  | 152 , _ => R152.covered
  | 153 , _ => R153.covered
  | 154 , _ => R154.covered
  | 155 , _ => R155.covered
  | 156 , _ => R156.covered
  | 157 , _ => R157.covered
  | 158 , _ => R158.covered
  | 159 , _ => R159.covered
  | 160 , _ => R160.covered
  | 161 , _ => R161.covered
  | 162 , _ => R162.covered
  | 163 , _ => R163.covered
  | 164 , _ => R164.covered
  | 165 , _ => R165.covered
  | 166 , _ => R166.covered
  | 167 , _ => R167.covered
  | 168 , _ => R168.covered
  | 169 , _ => R169.covered
  | 170 , _ => R170.covered
  | 171 , _ => R171.covered
  | 172 , _ => R172.covered
  | 173 , _ => R173.covered
  | 174 , _ => R174.covered
  | 175 , _ => R175.covered
  | 176 , _ => R176.covered
  | 177 , _ => R177.covered
  | 178 , _ => R178.covered
  | 179 , _ => R179.covered
  | 180 , _ => R180.covered
  | 181 , _ => R181.covered
  | 182 , _ => R182.covered
  | 183 , _ => R183.covered
  | 184 , _ => R184.covered
  | 185 , _ => R185.covered
  | 186 , _ => R186.covered
  | 187 , _ => R187.covered
  | 188 , _ => R188.covered
  | 189 , _ => R189.covered
  | 190 , _ => R190.covered
  | 191 , _ => R191.covered
  | 192 , _ => R192.covered
  | 193 , _ => R193.covered
  | 194 , _ => R194.covered
  | 195 , _ => R195.covered
  | 196 , _ => R196.covered
  | 197 , _ => R197.covered
  | 198 , _ => R198.covered
  | 199 , _ => R199.covered
  | 200 , _ => R200.covered
  | 201 , _ => R201.covered
  | 202 , _ => R202.covered
  | 203 , _ => R203.covered
  | 204 , _ => R204.covered
  | 205 , _ => R205.covered
  | 206 , _ => R206.covered
  | 207 , _ => R207.covered
  | 208 , _ => R208.covered
  | 209 , _ => R209.covered
  | 210 , _ => R210.covered
  | 211 , _ => R211.covered
  | 212 , _ => R212.covered
  | 213 , _ => R213.covered
  | 214 , _ => R214.covered
  | 215 , _ => R215.covered
  | 216 , _ => R216.covered
  | 217 , _ => R217.covered
  | 218 , _ => R218.covered
  | 219 , _ => R219.covered
  | 220 , _ => R220.covered
  | 221 , _ => R221.covered
  | 222 , _ => R222.covered
  | 223 , _ => R223.covered
  | 224 , _ => R224.covered
  | 225 , _ => R225.covered
  | 226 , _ => R226.covered
  | 227 , _ => R227.covered
  | 228 , _ => R228.covered
  | 229 , _ => R229.covered
  | 230 , _ => R230.covered
  | 231 , _ => R231.covered
  | 232 , _ => R232.covered
  | 233 , _ => R233.covered
  | 234 , _ => R234.covered
  | 235 , _ => R235.covered
  | n+236, h => by omega
theorem covered (i : ℕ) (h : i < 236) : Excludes (ceiling i) (row i) := exclusions (every i h)
#print axioms covered
end Nakano.ExpandingRows
