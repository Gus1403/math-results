import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R000B017

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n801 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 1118464)) (by decide +kernel)

private theorem n802 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 0)) (.leaf 1118496)) (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 0) (.leaf 1118464))) (.cut 3 (.leaf 1118464) (.leaf 0)))) (by decide +kernel)

private theorem n800 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n801 n802

private theorem n803 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n799 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n800 n803

private theorem n804 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 1118208))) (.leaf 0)) (by decide +kernel)

private theorem n798 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n799 n804

private theorem n808 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 0)) (.leaf 1048576)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 1048576) (.leaf 0)))) (by decide +kernel)

private theorem n810 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1114112) (.cut 0 (.leaf 1118464) (.leaf 1118464)))) (.cut 3 (.leaf 1118464) (.leaf 1114112))) (by decide +kernel)

private theorem n811 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118208) (.cut 0 (.leaf 1118208) (.leaf 1118208)))) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 0) (.leaf 1118720)))) (by decide +kernel)

private theorem n809 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n810 n811

private theorem n807 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n808 n809

private theorem n812 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 1114112))) (by decide +kernel)

private theorem n806 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n807 n812

private theorem n813 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118208) (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 0)) (.leaf 1048576)))) (.leaf 0)) (by decide +kernel)

private theorem n805 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n806 n813

private theorem n797 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n798 n805

private theorem n819 : Verified (ceiling 0) ⟨⟨134217728,167772160⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118480))) (by decide +kernel)

private theorem n821 : Verified (ceiling 0) ⟨⟨167772160,201326592⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118464)) (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118496)) (.cut 0 (.leaf 1118480) (.leaf 1118496)))) (by decide +kernel)

private theorem n822 : Verified (ceiling 0) ⟨⟨167772160,201326592⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118464) (.cut 0 (.leaf 1118464) (.leaf 1118464))) (.cut 1 (.leaf 1118208) (.leaf 1118496))) (by decide +kernel)

private theorem n820 : Verified (ceiling 0) ⟨⟨167772160,201326592⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n821 n822

private theorem n818 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n819 n820

private theorem n824 : Verified (ceiling 0) ⟨⟨134217728,167772160⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118481)) (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118481))) (by decide +kernel)

private theorem n826 : Verified (ceiling 0) ⟨⟨167772160,201326592⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118496)) (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118480)) (.cut 0 (.leaf 1118481) (.leaf 1118480)))) (by decide +kernel)

private theorem n827 : Verified (ceiling 0) ⟨⟨167772160,201326592⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.cut 0 (.leaf 1118481) (.leaf 1118482)))) (by decide +kernel)

private theorem n825 : Verified (ceiling 0) ⟨⟨167772160,201326592⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n826 n827

private theorem n823 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n824 n825

private theorem n817 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n818 n823

private theorem n828 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 1118480)) (.leaf 1118498)) (by decide +kernel)

private theorem n816 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n817 n828

private theorem n831 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118464) (.cut 0 (.leaf 1118464) (.leaf 1118464))) (.leaf 0)) (.leaf 1118464))) (by decide +kernel)

private theorem n833 : Verified (ceiling 0) ⟨⟨134217728,167772160⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118481)) (.leaf 1118480)) (by decide +kernel)

private theorem n834 : Verified (ceiling 0) ⟨⟨167772160,201326592⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118480) (.cut 0 (.leaf 1118480) (.leaf 1118480)))) (.cut 3 (.leaf 1118496) (.leaf 0))) (by decide +kernel)

private theorem n832 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n833 n834

private theorem n830 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n831 n832

private theorem n835 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n829 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n830 n835

private theorem n815 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n816 n829

private theorem n842 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1643575642,1675069892⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n844 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1048576)) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 1118464)) (by decide +kernel)

private theorem n845 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1118208))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1118208)))) (by decide +kernel)

private theorem n843 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1675069892,1706564142⟩⟩ := Verified.cut 1 n844 n845

private theorem n841 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 3 n842 n843

private theorem n847 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1643575642,1675069892⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n849 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨853282071,861155633⟩,⟨419430400,436207616⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118208) (.leaf 1118464)) (by decide +kernel)

private theorem n850 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨861155633,869029196⟩,⟨419430400,436207616⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1114112)) (.cut 3 (.leaf 1048576) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1114112)) (.cut 3 (.leaf 1048576) (.leaf 1048576)))) (by decide +kernel)

private theorem n848 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1675069892,1706564142⟩⟩ := Verified.cut 1 n849 n850

private theorem n846 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 3 n847 n848

private theorem n840 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n841 n846

private theorem n852 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118208) (.leaf 1118208)) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118720)) (.cut 0 (.leaf 1118464) (.leaf 1118720)))) (by decide +kernel)

private theorem n853 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118720) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118720)) (.cut 0 (.cut 2 (.leaf 1118464) (.cut 3 (.leaf 1048576) (.leaf 1048576))) (.leaf 1118464)))) (by decide +kernel)

private theorem n851 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n852 n853

private theorem n839 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n840 n851

private theorem n857 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1643575642,1675069892⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118464) (.leaf 1118464)) (by decide +kernel)

private theorem n859 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n860 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n858 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1675069892,1706564142⟩⟩ := Verified.cut 1 n859 n860

private theorem n856 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 3 n857 n858

private theorem n862 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1643575642,1675069892⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118464) (.leaf 1118464)) (by decide +kernel)

private theorem n864 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118208))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n865 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n863 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1675069892,1706564142⟩⟩ := Verified.cut 1 n864 n865

private theorem n861 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 3 n862 n863

private theorem n855 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n856 n861

private theorem n868 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1643575642,1675069892⟩⟩ := Plan.verified _ _ (.leaf 1118720) (by decide +kernel)

private theorem n870 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1118208))) (.leaf 1118464)) (by decide +kernel)

private theorem n871 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.leaf 1118464) (.cut 3 (.leaf 1114112) (.leaf 1118208)))) (by decide +kernel)

private theorem n869 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1675069892,1706564142⟩⟩ := Verified.cut 1 n870 n871

private theorem n867 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 3 n868 n869

private theorem n873 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1643575642,1675069892⟩⟩ := Plan.verified _ _ (.leaf 1118720) (by decide +kernel)

private theorem n875 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1118208))) (.cut 2 (.leaf 1118464) (.cut 3 (.leaf 1114112) (.leaf 1118208)))) (by decide +kernel)

private theorem n876 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n874 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1675069892,1706564142⟩⟩ := Verified.cut 1 n875 n876

private theorem n872 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 3 n873 n874

private theorem n866 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n867 n872

private theorem n854 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n855 n866

private theorem n838 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n839 n854

private theorem n879 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118208) (.cut 0 (.leaf 1118480) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 0)) (.leaf 1118208)))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n883 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118208) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 0)) (.leaf 1048576))) (by decide +kernel)

private theorem n884 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118208)) (.cut 3 (.leaf 1118208) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 0)))) (by decide +kernel)

private theorem n882 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n883 n884

private theorem n885 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n881 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n882 n885

private theorem n886 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 1114112) (.leaf 1118464))) (.leaf 0)) (by decide +kernel)

private theorem n880 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n881 n886

private theorem n878 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n879 n880

private theorem n891 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118208)))) (by decide +kernel)

private theorem n892 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118482)) (.cut 3 (.leaf 1118480) (.leaf 1118482)))) (by decide +kernel)

private theorem n890 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n891 n892

private theorem n893 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118482) (by decide +kernel)

private theorem n889 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n890 n893

private theorem n894 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1118496)) (.cut 0 (.leaf 1118482) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1048576)) (.leaf 1118464)))) (.leaf 0)) (by decide +kernel)

private theorem n888 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n889 n894

private theorem n899 : Verified (ceiling 0) ⟨⟨234881024,251658240⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.cut 1 (.leaf 1118208) (.leaf 1118464)) (.leaf 1118496))) (by decide +kernel)

private theorem n901 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨869029196,876902758⟩,⟨402653184,411041792⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.leaf 1118496) (.leaf 1118464)))) (by decide +kernel)

private theorem n902 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨869029196,876902758⟩,⟨411041792,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118464) (.cut 0 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n900 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 2 n901 n902

private theorem n898 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n899 n900

private theorem n904 : Verified (ceiling 0) ⟨⟨234881024,251658240⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118496) (.leaf 1118480))) (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118496) (.leaf 1118480)))) (by decide +kernel)

private theorem n906 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1114112)))) (.leaf 1118496))) (by decide +kernel)

private theorem n907 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118464)) (.cut 1 (.cut 0 (.leaf 1118496) (.cut 2 (.leaf 1118464) (.leaf 1118464))) (.leaf 1118496))) (by decide +kernel)

private theorem n905 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 2 n906 n907

private theorem n903 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n904 n905

private theorem n897 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n898 n903

private theorem n909 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118208) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 1118496)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n911 : Verified (ceiling 0) ⟨⟨234881024,251658240⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118482) (by decide +kernel)

private theorem n913 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118496)) (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118480)) (.cut 3 (.leaf 1118464) (.leaf 1118464))))) (.leaf 1118480)) (by decide +kernel)

private theorem n914 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1114112) (.leaf 1118496)) (.leaf 0)) (by decide +kernel)

private theorem n912 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n913 n914

private theorem n910 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n911 n912

private theorem n908 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n909 n910

private theorem n896 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n897 n908

private theorem n917 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 0)) (.leaf 1118208))) (by decide +kernel)

private theorem n919 : Verified (ceiling 0) ⟨⟨234881024,251658240⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118480)) (.leaf 1118496)) (by decide +kernel)

private theorem n920 : Verified (ceiling 0) ⟨⟨251658240,268435456⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118464)) (.cut 1 (.leaf 1118464) (.leaf 1118496))) (.cut 3 (.cut 1 (.leaf 1118208) (.leaf 1118464)) (.leaf 0))) (by decide +kernel)

private theorem n918 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n919 n920

private theorem n916 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n917 n918

private theorem n921 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n915 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n916 n921

private theorem n895 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n896 n915

private theorem n887 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n888 n895

private theorem n877 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n878 n887

private theorem n837 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n838 n877

private theorem n925 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118464)) (.cut 1 (.leaf 0) (.leaf 1118464))) (.cut 3 (.cut 1 (.leaf 1114112) (.leaf 1118464)) (.leaf 0))) (by decide +kernel)

private theorem n926 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118720) (.cut 1 (.leaf 1114112) (.cut 0 (.leaf 1118208) (.leaf 1118464)))) (.cut 3 (.leaf 1118720) (.leaf 0))) (by decide +kernel)

private theorem n924 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n925 n926

private theorem n930 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1643575642,1675069892⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118464) (.leaf 1118464)) (by decide +kernel)

private theorem n931 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118464) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 0)) (.leaf 1114112))) (.cut 0 (.leaf 1118496) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.leaf 1118464)))) (by decide +kernel)

private theorem n929 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 3 n930 n931

private theorem n932 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,884776321⟩,⟨452984832,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118464) (.cut 0 (.leaf 1118464) (.leaf 1118464))) (.leaf 1118464)) (by decide +kernel)

private theorem n928 : Verified (ceiling 0) ⟨⟨201326592,234881024⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n929 n932

private theorem n935 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1643575642,1675069892⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n937 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,876902758⟩,⟨436207616,452984832⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1114112)) (.leaf 1118208)) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1114112)) (.leaf 1118464))) (by decide +kernel)

private theorem n938 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨876902758,884776321⟩,⟨436207616,452984832⟩,⟨1675069892,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1114112))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n936 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1675069892,1706564142⟩⟩ := Verified.cut 1 n937 n938

private theorem n934 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 3 n935 n936

private theorem n939 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,884776321⟩,⟨452984832,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118464)) (.cut 1 (.leaf 1118208) (.leaf 1118464))) (by decide +kernel)

private theorem n933 : Verified (ceiling 0) ⟨⟨234881024,268435456⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n934 n939

private theorem n927 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n928 n933

private theorem n923 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n924 n927

private theorem n940 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 1118464)) (.leaf 0)) (.leaf 0)))) (by decide +kernel)

private theorem n922 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n923 n940

private theorem n836 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n837 n922

private theorem n814 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n815 n836

private theorem n796 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n797 n814

private theorem n941 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n795 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n796 n941

private theorem n944 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n946 : Verified (ceiling 0) ⟨⟨134217728,201326592⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 1118496)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n947 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118464) (.cut 0 (.leaf 1118464) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118208) (.leaf 1118464)) (.leaf 0)) (.leaf 1118208)))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n945 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n946 n947

private theorem n943 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n944 n945

private theorem n948 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n942 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n943 n948

private theorem n794 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n795 n942

theorem covered : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := n794

end Nakano.ExpandingRows.R000B017
