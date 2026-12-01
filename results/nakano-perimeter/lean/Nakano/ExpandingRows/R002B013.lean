import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B013

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n808 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.leaf 6710886))) (by decide +kernel)

private theorem n809 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.leaf 6710887))) (by decide +kernel)

private theorem n807 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n808 n809

private theorem n811 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 6710880) (.leaf 6710880))) (.leaf 6710887)) (.cut 3 (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 6710880) (.leaf 6710880))) (.leaf 6710887))) (by decide +kernel)

private theorem n812 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.leaf 6710887)) (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n810 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n811 n812

private theorem n806 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n807 n810

private theorem n813 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710903)) (.cut 0 (.cut 2 (.leaf 6710887) (.leaf 6710886)) (.cut 2 (.leaf 6711159) (.leaf 6710886)))) (by decide +kernel)

private theorem n805 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n806 n813

private theorem n817 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6709248) (.leaf 6710880)) (.leaf 0)) (.leaf 6709248)) (by decide +kernel)

private theorem n818 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 6710880)) (.leaf 6710880)) (.cut 3 (.cut 1 (.leaf 0) (.leaf 6709248)) (.leaf 0))) (by decide +kernel)

private theorem n816 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n817 n818

private theorem n820 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 6710880) (.leaf 6710880))) (.cut 1 (.leaf 6710880) (.leaf 6710886))) (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.leaf 0))) (by decide +kernel)

private theorem n821 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.leaf 6710880))) (by decide +kernel)

private theorem n819 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n820 n821

private theorem n815 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n816 n819

private theorem n822 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 6710903)) (by decide +kernel)

private theorem n814 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n815 n822

private theorem n804 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n805 n814

private theorem n827 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710887)) (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.leaf 6710887))) (by decide +kernel)

private theorem n828 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710880) (.cut 1 (.leaf 6710880) (.leaf 6710886))) (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 6710880)) (.cut 1 (.leaf 6710880) (.leaf 6710886)))) (by decide +kernel)

private theorem n826 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n827 n828

private theorem n830 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710896) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n831 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710880) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (.cut 3 (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 6710880) (.leaf 6710880))) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n829 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n830 n831

private theorem n825 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n826 n829

private theorem n833 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710903) (.leaf 6710886))) (by decide +kernel)

private theorem n834 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6715255) (.leaf 6710903)) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.leaf 6711159))) (by decide +kernel)

private theorem n832 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n833 n834

private theorem n824 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n825 n832

private theorem n838 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 6710880)) (.leaf 6710880)) (.cut 3 (.cut 1 (.leaf 6291456) (.leaf 6710784)) (.leaf 0))) (by decide +kernel)

private theorem n839 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 6710880)) (.cut 1 (.leaf 6709248) (.leaf 6710880))) (.cut 3 (.cut 1 (.leaf 6709248) (.leaf 6710784)) (.leaf 0))) (by decide +kernel)

private theorem n837 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n838 n839

private theorem n841 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.cut 1 (.leaf 0) (.leaf 6710886)))) (by decide +kernel)

private theorem n843 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨861155633,869029196⟩,⟨385875968,394264576⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 6710880) (.leaf 6710880))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n844 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨861155633,869029196⟩,⟨394264576,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 6710880) (.leaf 6710880))) (.cut 1 (.leaf 6710880) (.leaf 6710886))) (by decide +kernel)

private theorem n842 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n843 n844

private theorem n840 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n841 n842

private theorem n836 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n837 n840

private theorem n845 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6684672) (.cut 0 (.leaf 6710886) (.leaf 6710903))) (by decide +kernel)

private theorem n835 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n836 n845

private theorem n823 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n824 n835

private theorem n803 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n804 n823

private theorem n852 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n853 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n851 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n852 n853

private theorem n855 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.leaf 6710886)) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n856 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.leaf 6710886) (.leaf 6710880))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n854 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n855 n856

private theorem n850 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n851 n854

private theorem n859 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n860 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n858 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n859 n860

private theorem n862 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6710886) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n863 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 2516582))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n861 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n862 n863

private theorem n857 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n858 n861

private theorem n849 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n850 n857

private theorem n865 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710903) (.leaf 6710903)) (.cut 2 (.leaf 6715255) (.leaf 6715255))) (by decide +kernel)

private theorem n866 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6711159) (.leaf 6715255)) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n864 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n865 n866

private theorem n848 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n849 n864

private theorem n871 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n872 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710880)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (by decide +kernel)

private theorem n870 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n871 n872

private theorem n874 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.leaf 6710886) (.leaf 6710880))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n875 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.leaf 6710886) (.leaf 6710880))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n873 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n874 n875

private theorem n869 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n870 n873

private theorem n878 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n879 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n877 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n878 n879

private theorem n881 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n882 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n880 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n881 n882

private theorem n876 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n877 n880

private theorem n868 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n869 n876

private theorem n883 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710887)) (.cut 0 (.leaf 6710903) (.cut 2 (.leaf 6710903) (.leaf 6710886)))) (by decide +kernel)

private theorem n867 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n868 n883

private theorem n847 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n848 n867

private theorem n889 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n890 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.leaf 6710880) (.leaf 6710880))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n888 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n889 n890

private theorem n891 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710886) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (.cut 3 (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.leaf 6710880)) (.cut 1 (.leaf 6710886) (.leaf 6710887)))) (by decide +kernel)

private theorem n887 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n888 n891

private theorem n893 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 2516582) (.leaf 6710887)) (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 2516576)) (.cut 0 (.leaf 2516582) (.leaf 1402464))) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n894 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1205862) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 2516582)) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)))) (by decide +kernel)

private theorem n892 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n893 n894

private theorem n886 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n887 n892

private theorem n896 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n897 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710887) (.leaf 6710886)))) (by decide +kernel)

private theorem n895 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n896 n897

private theorem n885 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n886 n895

private theorem n902 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.leaf 6710880) (.leaf 6710880))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n903 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.leaf 6710880) (.leaf 6710880))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n901 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n902 n903

private theorem n905 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.leaf 6710880) (.leaf 6710880))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n906 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.leaf 6710880) (.leaf 6710880))) (.cut 1 (.leaf 6710886) (.leaf 6710887))) (by decide +kernel)

private theorem n904 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n905 n906

private theorem n900 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n901 n904

private theorem n909 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 2516576) (.leaf 2516576)) (.leaf 6710880)) (.cut 0 (.leaf 6710886) (.leaf 2516582))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n911 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1832541144,1848288269⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 2516576) (.leaf 2516576)) (.leaf 6710880)) (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n912 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1848288269,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710886) (.leaf 6710886)) (by decide +kernel)

private theorem n910 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 3 n911 n912

private theorem n908 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n909 n910

private theorem n914 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 2516576)) (.cut 0 (.leaf 2516576) (.leaf 2516576))) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n915 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.leaf 6710880) (.leaf 2516576))) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n913 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n914 n915

private theorem n907 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n908 n913

private theorem n899 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n900 n907

private theorem n916 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6711159) (.cut 2 (.leaf 6710903) (.leaf 6710886))) (.cut 0 (.cut 2 (.leaf 6711159) (.leaf 6710886)) (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.leaf 6710886)))) (by decide +kernel)

private theorem n898 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n899 n916

private theorem n884 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n885 n898

private theorem n846 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n847 n884

private theorem n802 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n803 n846

theorem covered : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := n802

end Nakano.ExpandingRows.R002B013
