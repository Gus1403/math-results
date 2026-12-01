import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B026

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1994 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 6710886))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1995 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710886) (.leaf 0)))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1993 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1994 n1995

private theorem n1998 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710903)) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.leaf 6710887)))) (.leaf 0)) (by decide +kernel)

private theorem n1999 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1997 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1998 n1999

private theorem n2003 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710887) (.leaf 6710886)) (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.leaf 6710887))) (by decide +kernel)

private theorem n2005 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n2006 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n2004 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n2005 n2006

private theorem n2002 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n2003 n2004

private theorem n2007 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2001 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n2002 n2007

private theorem n2008 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6684672) (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710886) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n2000 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n2001 n2008

private theorem n1996 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1997 n2000

private theorem n1992 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n1993 n1996

theorem covered : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := n1992

end Nakano.ExpandingRows.R001B026
