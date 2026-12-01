import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B012

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n827 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,861155633⟩,⟨335544320,352321536⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1205862) (.cut 2 (.leaf 6710886) (.leaf 1468006))) (by decide +kernel)

private theorem n828 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨861155633,869029196⟩,⟨335544320,352321536⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516582) (.cut 3 (.leaf 1123942) (.leaf 1123942))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1140326) (.leaf 1205862)))) (by decide +kernel)

private theorem n826 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,869029196⟩,⟨335544320,352321536⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n827 n828

private theorem n829 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,869029196⟩,⟨335544320,352321536⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 1118481) (.leaf 2516582))) (by decide +kernel)

private theorem n825 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,869029196⟩,⟨335544320,352321536⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n826 n829

private theorem n832 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,861155633⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1119840) (.cut 2 (.leaf 1140326) (.leaf 1123936))) (by decide +kernel)

private theorem n834 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨861155633,869029196⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1118822)) (.cut 3 (.cut 1 (.leaf 1118816) (.cut 0 (.leaf 1118498) (.leaf 1118822))) (.leaf 0))) (by decide +kernel)

private theorem n835 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨861155633,869029196⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1205862)) (.cut 3 (.cut 1 (.leaf 1123942) (.leaf 1123942)) (.leaf 1119840))) (by decide +kernel)

private theorem n833 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨861155633,869029196⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n834 n835

private theorem n831 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n832 n833

private theorem n836 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 1123936) (by decide +kernel)

private theorem n830 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n831 n836

private theorem n824 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n825 n830

private theorem n839 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,869029196⟩,⟨335544320,352321536⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1123942) (.leaf 2516582))) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n840 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,869029196⟩,⟨335544320,352321536⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 2516480) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n838 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,869029196⟩,⟨335544320,352321536⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n839 n840

private theorem n844 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨853282071,861155633⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1205862) (.leaf 1205760)) (.cut 3 (.cut 1 (.leaf 1114112) (.leaf 1140326)) (.leaf 0))) (by decide +kernel)

private theorem n845 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨853282071,861155633⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1205862) (.leaf 2516582)) (.cut 3 (.leaf 1205862) (.leaf 1468000))) (by decide +kernel)

private theorem n843 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,861155633⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n844 n845

private theorem n847 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨861155633,869029196⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1140326) (.leaf 1468006)) (.cut 3 (.cut 1 (.leaf 1140326) (.leaf 1140326)) (.cut 1 (.leaf 1123840) (.leaf 1205862)))) (by decide +kernel)

private theorem n848 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨861155633,869029196⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1205862) (.leaf 2516582)) (.cut 3 (.cut 1 (.leaf 1205862) (.leaf 1205862)) (.cut 1 (.leaf 1468006) (.leaf 1468006)))) (by decide +kernel)

private theorem n846 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨861155633,869029196⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n847 n848

private theorem n842 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n843 n846

private theorem n849 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 1205862) (.cut 2 (.leaf 6710886) (.leaf 1205856)))) (by decide +kernel)

private theorem n841 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n842 n849

private theorem n837 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n838 n841

private theorem n823 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n824 n837

private theorem n854 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,876902758⟩,⟨335544320,352321536⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1468006) (.cut 3 (.leaf 1119846) (.leaf 1122850))) (.cut 2 (.leaf 2516582) (.cut 3 (.leaf 1123942) (.leaf 1205862)))) (by decide +kernel)

private theorem n855 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨876902758,884776321⟩,⟨335544320,352321536⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1205862) (.cut 3 (.leaf 1118822) (.leaf 1118754))) (.cut 2 (.leaf 2516582) (.cut 3 (.leaf 1123942) (.leaf 1123942)))) (by decide +kernel)

private theorem n853 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨335544320,352321536⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n854 n855

private theorem n856 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨335544320,352321536⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118481) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.leaf 2236962)) (by decide +kernel)

private theorem n852 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨335544320,352321536⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n853 n856

private theorem n860 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1118754)) (.cut 3 (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118822)) (.cut 0 (.leaf 1118498) (.leaf 1118822))) (.leaf 1118498))) (by decide +kernel)

private theorem n862 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨869029196,876902758⟩,⟨352321536,360710144⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1123942) (.leaf 1123942)) (by decide +kernel)

private theorem n863 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨869029196,876902758⟩,⟨360710144,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1119846)) (.cut 0 (.leaf 1118822) (.leaf 1119846))) (.cut 1 (.leaf 1119846) (.cut 0 (.leaf 1118754) (.leaf 1123942)))) (by decide +kernel)

private theorem n861 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n862 n863

private theorem n859 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n860 n861

private theorem n865 : Verified (ceiling 1) ⟨⟨268435456,285212672⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118822) (.leaf 1118498)) (.leaf 1118754)) (.cut 3 (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118566)) (.leaf 1118498)) (.leaf 1118754))) (by decide +kernel)

private theorem n867 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨352321536,360710144⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1119846) (.cut 1 (.leaf 1123942) (.leaf 1123942))) (by decide +kernel)

private theorem n868 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨360710144,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1119846)) (.cut 0 (.leaf 1118822) (.leaf 1118822))) (.cut 1 (.cut 0 (.leaf 1118754) (.leaf 1119846)) (.cut 0 (.leaf 1118754) (.leaf 1119846)))) (by decide +kernel)

private theorem n866 : Verified (ceiling 1) ⟨⟨285212672,301989888⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n867 n868

private theorem n864 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n865 n866

private theorem n858 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n859 n864

private theorem n869 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1123942)) (.leaf 2236962)) (by decide +kernel)

private theorem n857 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n858 n869

private theorem n851 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n852 n857

private theorem n873 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,876902758⟩,⟨335544320,352321536⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1123942) (.leaf 1205862))) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n874 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨876902758,884776321⟩,⟨335544320,352321536⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1123942) (.leaf 1205862))) (.cut 2 (.leaf 2516582) (.cut 3 (.leaf 1118822) (.leaf 1468006)))) (by decide +kernel)

private theorem n872 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨335544320,352321536⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n873 n874

private theorem n876 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,876902758⟩,⟨335544320,352321536⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n877 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨876902758,884776321⟩,⟨335544320,352321536⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 2236962))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n875 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨335544320,352321536⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n876 n877

private theorem n871 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨335544320,352321536⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n872 n875

private theorem n881 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1140326) (.leaf 1205862)) (.cut 3 (.cut 1 (.leaf 1123942) (.cut 0 (.leaf 1119846) (.leaf 1123942))) (.cut 1 (.leaf 1205862) (.cut 0 (.leaf 1123942) (.leaf 1140326))))) (by decide +kernel)

private theorem n882 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1205862) (.leaf 1468006)) (.cut 3 (.cut 1 (.leaf 1140326) (.leaf 1140326)) (.cut 1 (.leaf 1205862) (.cut 0 (.leaf 1205862) (.leaf 1205862))))) (by decide +kernel)

private theorem n880 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n881 n882

private theorem n885 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨876902758,884776321⟩,⟨352321536,360710144⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1123942) (.leaf 1205862)) (by decide +kernel)

private theorem n886 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨876902758,884776321⟩,⟨360710144,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1119846) (.leaf 1123942)) (.cut 0 (.leaf 1119846) (.leaf 1119846))) (.cut 1 (.cut 0 (.leaf 1123942) (.leaf 1123942)) (.cut 0 (.leaf 1123942) (.leaf 1123942)))) (by decide +kernel)

private theorem n884 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n885 n886

private theorem n888 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨876902758,884776321⟩,⟨352321536,360710144⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1140326) (.leaf 1205862)) (by decide +kernel)

private theorem n889 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨876902758,884776321⟩,⟨360710144,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1123942) (.leaf 1123942)) (.cut 0 (.leaf 1123942) (.leaf 1123942))) (.cut 1 (.cut 0 (.leaf 1140326) (.leaf 1205862)) (.cut 0 (.leaf 1140326) (.leaf 1140326)))) (by decide +kernel)

private theorem n887 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n888 n889

private theorem n883 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n884 n887

private theorem n879 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n880 n883

private theorem n891 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 1189478)) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 2516582) (.leaf 2516582)) (.leaf 0)))) (by decide +kernel)

private theorem n893 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 2516582) (.leaf 2516582)) (.leaf 2236962)) (.cut 3 (.cut 1 (.leaf 1205862) (.leaf 1205862)) (.leaf 0))) (by decide +kernel)

private theorem n894 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 2516582) (.leaf 2516582)) (.leaf 6710886))) (by decide +kernel)

private theorem n892 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n893 n894

private theorem n890 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n891 n892

private theorem n878 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n879 n890

private theorem n870 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n871 n878

private theorem n850 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n851 n870

private theorem n822 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n823 n850

private theorem n895 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n821 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n822 n895

theorem covered : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := n821

end Nakano.ExpandingRows.R001B012
