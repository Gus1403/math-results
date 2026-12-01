import Nakano.ExteriorRows.Block00
import Nakano.ExteriorRows.Block01
import Nakano.ExteriorRows.Block02
import Nakano.ExteriorRows.Block03
import Nakano.ExteriorRows.Block04
import Nakano.ExteriorRows.Block05
import Nakano.ExteriorRows.Block06
import Nakano.ExteriorRows.Block07
import Nakano.ExteriorRows.Block08
import Nakano.ExteriorRows.Block09

namespace Nakano.ExteriorRows
open ExteriorWitness Set
theorem join {a b c t : ℚ} (h : Upper a b t) (k : Upper b c t) : Upper a c t := by
  intro e he
  rcases le_total e (b:ℝ) with l|r
  · exact h e ⟨he.1,l⟩
  · exact k e ⟨r,he.2⟩
theorem row0 : Upper (1/100000) (1/64) (518233694243/500000000000) := (join (join leaf0 leaf1) (join leaf2 (join leaf3 leaf4)))
theorem row1 : Upper (1/64) (1/32) (64780453299/62500000000) := leaf5
theorem row2 : Upper (1/32) (3/64) (1037160068853/1000000000000) := leaf6
theorem row3 : Upper (3/64) (1/16) (518922832183/500000000000) := leaf7
theorem row4 : Upper (1/16) (5/64) (259629242817/250000000000) := leaf8
theorem row5 : Upper (5/64) (3/32) (1039171795411/1000000000000) := leaf9
theorem row6 : Upper (3/32) (7/64) (207961930159/200000000000) := leaf10
theorem row7 : Upper (7/64) (1/8) (520215325447/500000000000) := leaf11
theorem row8 : Upper (1/8) (9/64) (104103514411/100000000000) := leaf12
theorem row9 : Upper (9/64) (5/32) (260405892959/250000000000) := leaf13
theorem row10 : Upper (5/32) (11/64) (260549101741/250000000000) := leaf14
theorem row11 : Upper (11/64) (3/16) (1042754125513/1000000000000) := leaf15
theorem row12 : Upper (3/16) (13/64) (260824298307/250000000000) := leaf16
theorem row13 : Upper (13/64) (7/32) (1043826059411/1000000000000) := leaf17
theorem row14 : Upper (7/32) (15/64) (130542644301/125000000000) := leaf18
theorem row15 : Upper (15/64) (1/4) (1044842888983/1000000000000) := leaf19
theorem row16 : Upper (1/4) (17/64) (522665827337/500000000000) := leaf20
theorem row17 : Upper (17/64) (9/32) (522903912323/500000000000) := leaf21
theorem row18 : Upper (9/32) (19/64) (523135877383/500000000000) := leaf22
theorem row19 : Upper (19/64) (5/16) (4186895139/4000000000) := leaf23
theorem row20 : Upper (5/16) (21/64) (26179105983/25000000000) := leaf24
theorem row21 : Upper (21/64) (11/32) (1047593429291/1000000000000) := leaf25
theorem row22 : Upper (11/32) (23/64) (1048011652609/1000000000000) := leaf26
theorem row23 : Upper (23/64) (3/8) (131052399411/125000000000) := leaf27
theorem row24 : Upper (3/8) (25/64) (26220408307/25000000000) := leaf28
theorem row25 : Upper (25/64) (13/32) (524601664129/500000000000) := leaf29
theorem row26 : Upper (13/32) (27/64) (524790219161/500000000000) := leaf30
theorem row27 : Upper (27/64) (7/16) (1049947908643/1000000000000) := leaf31
theorem row28 : Upper (7/16) (29/64) (262576494259/250000000000) := leaf32
theorem row29 : Upper (29/64) (15/32) (1050654873477/1000000000000) := leaf33
theorem row30 : Upper (15/32) (31/64) (525497410287/500000000000) := leaf34
theorem row31 : Upper (31/64) (1/2) (16426969281/15625000000) := leaf35
theorem row32 : Upper (1/2) (33/64) (525824361399/500000000000) := leaf36
theorem row33 : Upper (33/64) (17/32) (525981544939/500000000000) := leaf37
theorem row34 : Upper (17/32) (35/64) (1052269332177/1000000000000) := leaf38
theorem row35 : Upper (35/64) (9/16) (1052567641017/1000000000000) := leaf39
theorem row36 : Upper (9/16) (37/64) (21057164047/20000000000) := leaf40
theorem row37 : Upper (37/64) (19/32) (1053141196991/1000000000000) := leaf41
theorem row38 : Upper (19/32) (39/64) (526708400419/500000000000) := leaf42
theorem row39 : Upper (39/64) (5/8) (105368518507/100000000000) := leaf43
theorem row40 : Upper (5/8) (41/64) (1053946516329/1000000000000) := leaf44
theorem row41 : Upper (41/64) (21/32) (263550239223/250000000000) := leaf45
theorem row42 : Upper (21/32) (43/64) (263612166207/250000000000) := leaf46
theorem row43 : Upper (43/64) (11/16) (527344897073/500000000000) := leaf47
theorem row44 : Upper (11/16) (45/64) (1054924494931/1000000000000) := leaf48
theorem row45 : Upper (45/64) (23/32) (42206116539/40000000000) := leaf49
theorem row46 : Upper (23/32) (47/64) (527687596199/500000000000) := leaf50
theorem row47 : Upper (47/64) (3/4) (1055591470763/1000000000000) := leaf51
theorem row48 : Upper (3/4) (49/64) (1055801884181/1000000000000) := leaf52
theorem row49 : Upper (49/64) (25/32) (26400164123/25000000000) := leaf53
theorem row50 : Upper (25/32) (51/64) (528102820999/500000000000) := leaf54
theorem row51 : Upper (51/64) (13/16) (1056399241281/1000000000000) := leaf55
theorem row52 : Upper (13/16) (53/64) (528293742783/500000000000) := leaf56
theorem row53 : Upper (53/64) (27/32) (66048155917/62500000000) := leaf57
theorem row54 : Upper (27/32) (55/64) (528474192761/500000000000) := leaf58
theorem row55 : Upper (55/64) (7/8) (528560636109/500000000000) := leaf59
theorem row56 : Upper (7/8) (57/64) (1057289266119/1000000000000) := leaf60
theorem row57 : Upper (57/64) (29/32) (1057452475917/1000000000000) := leaf61
theorem row58 : Upper (29/32) (59/64) (1057611007701/1000000000000) := leaf62
theorem row59 : Upper (59/64) (15/16) (528882482517/500000000000) := leaf63
theorem row60 : Upper (15/16) (61/64) (264478612253/250000000000) := leaf64
theorem row61 : Upper (61/64) (31/32) (105805955833/100000000000) := leaf65
theorem row62 : Upper (31/32) (63/64) (211640077869/200000000000) := leaf66
theorem row63 : Upper (63/64) 1 (1058337036137/1000000000000) := leaf67
theorem row64 : Upper (9/10) (17/16) (106043829667/100000000000) := leaf68
theorem row65 : Upper (17/16) (153/128) (106031937939/100000000000) := leaf69
theorem row66 : Upper (153/128) (85/64) (5304683317/5000000000) := leaf70
theorem row67 : Upper (85/64) (187/128) (5306862783/5000000000) := leaf71
theorem row68 : Upper (187/128) (391/256) (53069076921/50000000000) := leaf72
theorem row69 : Upper (391/256) (11/7) (106121427573/100000000000) := leaf73
theorem row70 : Upper (11/7) (7769/4096) (106140974539/100000000000) := (join (join (join (join leaf74 leaf75) (join leaf76 leaf77)) (join (join leaf78 leaf79) (join leaf80 leaf81))) (join (join (join leaf82 leaf83) (join leaf84 leaf85)) (join (join leaf86 leaf87) (join leaf88 (join leaf89 leaf90)))))
theorem row71 : Upper (3893/2048) 17 (106140974539/100000000000) := (join (join (join (join leaf91 (join leaf92 leaf93)) (join leaf94 (join leaf95 leaf96))) (join (join leaf97 (join leaf98 leaf99)) (join (join leaf100 leaf101) (join leaf102 leaf103)))) (join (join (join leaf104 (join leaf105 leaf106)) (join (join leaf107 leaf108) (join leaf109 leaf110))) (join (join leaf111 (join leaf112 leaf113)) (join (join leaf114 leaf115) (join leaf116 leaf117)))))
theorem row72 : Upper (1/100000) (1/100000) (207/200) := leaf118

end Nakano.ExteriorRows
