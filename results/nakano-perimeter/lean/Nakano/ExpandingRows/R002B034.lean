import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B034

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1975 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1441792) (.leaf 6709248)) (.cut 3 (.leaf 1441792) (.leaf 6684672))) (.cut 2 (.cut 3 (.leaf 1441792) (.leaf 6709248)) (.cut 3 (.leaf 1441792) (.leaf 6684672)))) (by decide +kernel)

private theorem n1977 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1466368) (.cut 1 (.leaf 1466368) (.leaf 1466368))) (.cut 3 (.leaf 1466368) (.cut 1 (.leaf 1441792) (.leaf 1466368)))) (by decide +kernel)

private theorem n1978 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1466368) (.cut 1 (.leaf 1466368) (.leaf 1466368))) (.cut 3 (.leaf 1466368) (.cut 1 (.leaf 1466368) (.leaf 1466368)))) (by decide +kernel)

private theorem n1976 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1977 n1978

private theorem n1974 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n1975 n1976

private theorem n1980 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6709248) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n1981 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 6709248) (.leaf 6710784)) (.leaf 0)) (.leaf 6291456)) (.cut 2 (.cut 3 (.cut 1 (.leaf 6709248) (.leaf 6710784)) (.leaf 6710784)) (.leaf 6710784))) (by decide +kernel)

private theorem n1979 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n1980 n1981

private theorem n1973 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1974 n1979

private theorem n1984 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,861155633⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6709248) (.cut 2 (.cut 3 (.leaf 1441792) (.leaf 0)) (.leaf 1048576))) (by decide +kernel)

private theorem n1985 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨861155633,869029196⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1466368) (.leaf 2514944)) (.leaf 2514944)) (.cut 2 (.cut 3 (.leaf 1466368) (.leaf 6709248)) (.cut 3 (.leaf 1466368) (.leaf 0)))) (by decide +kernel)

private theorem n1983 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n1984 n1985

private theorem n1986 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1982 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1983 n1986

private theorem n1972 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n1973 n1982

private theorem n1990 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1441792) (.leaf 6709248)) (.cut 3 (.leaf 1441792) (.leaf 6684672))) (.cut 2 (.cut 3 (.leaf 1179648) (.leaf 2514944)) (.cut 3 (.leaf 1441792) (.leaf 2514944)))) (by decide +kernel)

private theorem n1991 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1204224) (.leaf 6709248)) (.cut 3 (.leaf 1466368) (.leaf 6709248))) (.cut 2 (.cut 3 (.leaf 1179648) (.leaf 2514944)) (.cut 3 (.leaf 1376256) (.leaf 2514944)))) (by decide +kernel)

private theorem n1989 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n1990 n1991

private theorem n1993 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 0)) (.leaf 6684672))) (by decide +kernel)

private theorem n1995 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6709248) (.leaf 6710784)) (.cut 1 (.leaf 0) (.leaf 6710880))) (.cut 3 (.leaf 6710784) (.leaf 0))) (by decide +kernel)

private theorem n1996 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6709248) (.cut 0 (.leaf 6710784) (.leaf 6710784)))) (.cut 3 (.leaf 6710784) (.leaf 0))) (by decide +kernel)

private theorem n1994 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n1995 n1996

private theorem n1992 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n1993 n1994

private theorem n1988 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1989 n1992

private theorem n1999 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,861155633⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1441792) (.leaf 2097152)) (.leaf 2490368)) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 2490368)) (.leaf 6709248))) (by decide +kernel)

private theorem n2000 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨861155633,869029196⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1466368) (.leaf 6709248)) (.cut 3 (.leaf 1441792) (.leaf 1179648))) (.cut 2 (.cut 3 (.leaf 1376256) (.leaf 2514944)) (.cut 3 (.leaf 1179648) (.leaf 1466368)))) (by decide +kernel)

private theorem n1998 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n1999 n2000

private theorem n2001 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 6709248))) (by decide +kernel)

private theorem n1997 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1998 n2001

private theorem n1987 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n1988 n1997

private theorem n1971 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n1972 n1987

private theorem n2007 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1400832) (.cut 1 (.leaf 1467904) (.leaf 1467904))) (.cut 3 (.leaf 1466368) (.cut 1 (.leaf 1467904) (.leaf 1467904)))) (by decide +kernel)

private theorem n2008 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1204224) (.cut 1 (.leaf 1466368) (.leaf 1467904))) (.cut 3 (.leaf 1466368) (.cut 1 (.leaf 1466368) (.leaf 1467904)))) (by decide +kernel)

private theorem n2006 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n2007 n2008

private theorem n2010 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1140224) (.cut 1 (.leaf 1467904) (.leaf 1402368))) (.cut 3 (.leaf 1205760) (.cut 1 (.leaf 1467904) (.leaf 1467904)))) (by decide +kernel)

private theorem n2011 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1122304) (.leaf 2516480)) (.cut 3 (.leaf 1138688) (.cut 1 (.leaf 1402368) (.leaf 1205760)))) (by decide +kernel)

private theorem n2009 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n2010 n2011

private theorem n2005 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n2006 n2009

private theorem n2015 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨869029196,876902758⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516480) (.leaf 1467904)) (.cut 0 (.leaf 2516576) (.leaf 1468000))) (.cut 1 (.leaf 6710784) (.leaf 6710880))) (by decide +kernel)

private theorem n2016 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨869029196,876902758⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2516480) (.cut 0 (.leaf 1205760) (.leaf 1205760))) (.leaf 0)) (by decide +kernel)

private theorem n2014 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2015 n2016

private theorem n2018 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨869029196,876902758⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1467904) (.leaf 1467904)) (.cut 0 (.cut 2 (.leaf 1205760) (.leaf 1205760)) (.leaf 1402368))) (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n2019 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨869029196,876902758⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710784) (.cut 0 (.leaf 1205760) (.leaf 1205760))) (.leaf 2490368)) (by decide +kernel)

private theorem n2017 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2018 n2019

private theorem n2013 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2014 n2017

private theorem n2023 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1205856)) (.cut 2 (.leaf 1205856) (.leaf 1205856))) (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1205856)) (.cut 2 (.leaf 1205856) (.leaf 1205856)))) (by decide +kernel)

private theorem n2024 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 2516582) (.leaf 1123936))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 1205856)) (.cut 2 (.leaf 2516582) (.leaf 1468006)))) (by decide +kernel)

private theorem n2022 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n2023 n2024

private theorem n2025 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1402464) (.leaf 1402464)) (.cut 0 (.leaf 1402464) (.cut 2 (.leaf 1205856) (.leaf 1140320)))) (.cut 1 (.leaf 1048576) (.leaf 1205856))) (by decide +kernel)

private theorem n2021 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2022 n2025

private theorem n2028 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1205856)) (.cut 2 (.leaf 1205856) (.leaf 1205856))) (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1205856)) (.cut 2 (.leaf 1140320) (.leaf 1140320)))) (by decide +kernel)

private theorem n2029 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 1205856)) (.leaf 6710880)) (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n2027 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n2028 n2029

private theorem n2031 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1205856) (.cut 2 (.leaf 1205856) (.leaf 1140224))) (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1140320)) (.cut 2 (.leaf 1140320) (.leaf 1140320)))) (by decide +kernel)

private theorem n2032 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1205856) (.cut 0 (.leaf 1123936) (.leaf 1205856))) (by decide +kernel)

private theorem n2030 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n2031 n2032

private theorem n2026 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2027 n2030

private theorem n2020 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2021 n2026

private theorem n2012 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2013 n2020

private theorem n2004 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2005 n2012

private theorem n2036 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1466368) (.cut 1 (.leaf 1466368) (.leaf 1467904))) (.cut 3 (.leaf 1466368) (.leaf 1204224))) (by decide +kernel)

private theorem n2037 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1466368) (.cut 1 (.leaf 1466368) (.leaf 1467904))) (.cut 3 (.leaf 1466368) (.leaf 1467904))) (by decide +kernel)

private theorem n2035 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n2036 n2037

private theorem n2039 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1138688) (.leaf 1138688)) (.cut 1 (.leaf 1467904) (.leaf 1467904))) (.cut 3 (.cut 1 (.leaf 1138688) (.leaf 1138688)) (.cut 1 (.leaf 1136128) (.leaf 1140224)))) (by decide +kernel)

private theorem n2040 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1204224) (.cut 1 (.leaf 1205760) (.leaf 1205760))) (.cut 3 (.leaf 1204224) (.leaf 2516480))) (by decide +kernel)

private theorem n2038 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n2039 n2040

private theorem n2034 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n2035 n2038

private theorem n2042 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 6710784)) (by decide +kernel)

private theorem n2044 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1122304) (.leaf 1205856)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n2045 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1205856) (.cut 0 (.leaf 1123936) (.leaf 1136224))) (.leaf 0)) (.leaf 1122304)) (by decide +kernel)

private theorem n2043 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2044 n2045

private theorem n2041 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2042 n2043

private theorem n2033 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2034 n2041

private theorem n2003 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2004 n2033

private theorem n2050 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1138688) (.cut 1 (.leaf 1466368) (.leaf 1204224))) (.cut 3 (.leaf 1204224) (.cut 1 (.leaf 1400832) (.leaf 1204224)))) (by decide +kernel)

private theorem n2051 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1467904)) (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 1204224) (.leaf 1204224)))) (by decide +kernel)

private theorem n2049 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n2050 n2051

private theorem n2053 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1467904)) (.cut 3 (.leaf 1122304) (.cut 1 (.leaf 1205760) (.leaf 1205760)))) (by decide +kernel)

private theorem n2054 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1205760)) (.cut 3 (.leaf 1114112) (.leaf 1467904))) (by decide +kernel)

private theorem n2052 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n2053 n2054

private theorem n2048 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n2049 n2052

private theorem n2058 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨869029196,876902758⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710784) (.cut 0 (.leaf 1205760) (.leaf 1205760))) (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n2059 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨869029196,876902758⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710784) (.cut 0 (.leaf 1205760) (.leaf 1205760))) (.cut 1 (.leaf 0) (.leaf 1467904))) (by decide +kernel)

private theorem n2057 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2058 n2059

private theorem n2061 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨869029196,876902758⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2516480) (.leaf 2516480)) (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 2516576)) (.cut 0 (.leaf 6710880) (.leaf 2516576)))) (by decide +kernel)

private theorem n2062 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨869029196,876902758⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2516480) (.leaf 2516480)) (.cut 1 (.leaf 1466368) (.leaf 6710880))) (by decide +kernel)

private theorem n2060 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2061 n2062

private theorem n2056 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2057 n2060

private theorem n2066 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1205760) (.leaf 1205760)) (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1140320)) (.leaf 1205760))) (by decide +kernel)

private theorem n2067 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.leaf 6710880) (.leaf 2516576))) (by decide +kernel)

private theorem n2065 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n2066 n2067

private theorem n2068 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205760) (.leaf 1205760)) (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1140320)) (.leaf 1205760))) (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 1468000) (.leaf 1468000)))) (by decide +kernel)

private theorem n2064 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2065 n2068

private theorem n2070 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2516480) (.cut 0 (.leaf 1205760) (.leaf 1140224))) (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 2516576)) (.cut 0 (.leaf 2516576) (.leaf 2516576)))) (by decide +kernel)

private theorem n2071 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2516480) (.cut 0 (.leaf 1205760) (.leaf 1205760))) (.cut 1 (.cut 0 (.leaf 1468000) (.leaf 1468000)) (.cut 0 (.leaf 1468000) (.leaf 1468000)))) (by decide +kernel)

private theorem n2069 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2070 n2071

private theorem n2063 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2064 n2069

private theorem n2055 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2056 n2063

private theorem n2047 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2048 n2055

private theorem n2075 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1400832) (.cut 1 (.leaf 1204224) (.leaf 1204224))) (.cut 3 (.leaf 1204224) (.leaf 2516480))) (by decide +kernel)

private theorem n2076 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1179648) (.cut 1 (.leaf 1204224) (.leaf 1204224))) (.cut 3 (.leaf 1179648) (.leaf 2516480))) (by decide +kernel)

private theorem n2074 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n2075 n2076

private theorem n2078 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1204224) (.cut 1 (.leaf 1205760) (.leaf 1205760))) (.cut 3 (.leaf 1204224) (.leaf 2516480))) (by decide +kernel)

private theorem n2079 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1138688) (.cut 1 (.leaf 1204224) (.leaf 1138688))) (.cut 3 (.leaf 1138688) (.cut 1 (.leaf 1138688) (.leaf 1138688)))) (by decide +kernel)

private theorem n2077 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n2078 n2079

private theorem n2073 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n2074 n2077

private theorem n2081 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 1114112) (.leaf 1205760)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 1400832) (.leaf 1467904)) (.leaf 0)) (.leaf 1114112))) (by decide +kernel)

private theorem n2083 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1136128) (.leaf 1136128)) (.cut 0 (.leaf 1136224) (.leaf 1136128))) (.leaf 1205856)) (.leaf 1205760)) (by decide +kernel)

private theorem n2084 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1467904) (.cut 0 (.leaf 1136128) (.leaf 1136128))) (.leaf 2516576)) (.cut 3 (.cut 1 (.leaf 1118208) (.leaf 1140224)) (.leaf 0))) (by decide +kernel)

private theorem n2082 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2083 n2084

private theorem n2080 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2081 n2082

private theorem n2072 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2073 n2080

private theorem n2046 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2047 n2072

private theorem n2002 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n2003 n2046

private theorem n1970 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n1971 n2002

private theorem n2086 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 6750208)) (by decide +kernel)

private theorem n2089 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6684672) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 2516576) (.leaf 6710886)) (.leaf 0)) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n2090 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2088 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n2089 n2090

private theorem n2094 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710880) (.cut 2 (.cut 3 (.cut 1 (.leaf 2490368) (.leaf 6710880)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n2096 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 0)) (.leaf 1179648)) (by decide +kernel)

private theorem n2097 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (.leaf 6710886)) (by decide +kernel)

private theorem n2095 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n2096 n2097

private theorem n2093 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n2094 n2095

private theorem n2098 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2092 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n2093 n2098

private theorem n2099 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2091 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n2092 n2099

private theorem n2087 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n2088 n2091

private theorem n2085 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n2086 n2087

private theorem n1969 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1970 n2085

theorem covered : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := n1969

end Nakano.ExpandingRows.R002B034
