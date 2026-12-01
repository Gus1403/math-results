import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R003B017

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n839 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 6291456) (.leaf 6684672))) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 6291456)))) (by decide +kernel)

private theorem n840 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 6684672))) (.cut 3 (.leaf 0) (.leaf 6750208))) (by decide +kernel)

private theorem n838 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n839 n840

private theorem n843 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6291456) (.cut 1 (.cut 0 (.leaf 6684672) (.leaf 6684672)) (.cut 0 (.leaf 6713344) (.leaf 6684672)))) (by decide +kernel)

private theorem n844 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨837534946,853282071⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6684672) (.cut 1 (.cut 0 (.leaf 6684672) (.leaf 6684672)) (.cut 0 (.leaf 6713344) (.leaf 6684672)))) (by decide +kernel)

private theorem n842 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n843 n844

private theorem n845 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6291456) (.cut 1 (.leaf 6684672) (.leaf 6684672))) (.cut 3 (.leaf 6291456) (.cut 1 (.leaf 6684672) (.cut 0 (.leaf 6684672) (.leaf 6684672))))) (by decide +kernel)

private theorem n841 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n842 n845

private theorem n837 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n838 n841

private theorem n848 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 6684672)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n849 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 6684672) (.leaf 6713344))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n847 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n848 n849

private theorem n854 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨837534946,845408508⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 6291456)) (.leaf 6684672))) (by decide +kernel)

private theorem n855 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨845408508,853282071⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6710784)) (.cut 3 (.leaf 6291456) (.leaf 6684672))) (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6709248)) (.cut 3 (.leaf 6291456) (.leaf 6709248)))) (by decide +kernel)

private theorem n853 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n854 n855

private theorem n856 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 6291456) (.leaf 6710784))) (by decide +kernel)

private theorem n852 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n853 n856

private theorem n857 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨837534946,853282071⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 6713344)) (.leaf 0)) (by decide +kernel)

private theorem n851 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n852 n857

private theorem n861 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨837534946,845408508⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6291456)) (.leaf 6709248)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 6291456)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n862 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨845408508,853282071⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 6709248)) (.cut 3 (.leaf 6291456) (.leaf 6684672))) (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 6709248)) (.cut 3 (.leaf 0) (.leaf 6684672)))) (by decide +kernel)

private theorem n860 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n861 n862

private theorem n863 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6684672) (.cut 0 (.cut 2 (.leaf 6710896) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 0)) (.leaf 0)))) (by decide +kernel)

private theorem n859 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n860 n863

private theorem n864 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨837534946,853282071⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 6709248) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n858 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n859 n864

private theorem n850 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n851 n858

private theorem n846 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n847 n850

private theorem n836 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n837 n846

private theorem n867 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨821787821,837534946⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6750208) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n868 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨837534946,853282071⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6684672) (.cut 1 (.leaf 0) (.leaf 6684672))) (.leaf 6291456)) (.cut 2 (.cut 3 (.leaf 6291456) (.cut 1 (.leaf 0) (.leaf 6684672))) (.leaf 6750208))) (by decide +kernel)

private theorem n866 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n867 n868

private theorem n869 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n865 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n866 n869

private theorem n835 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n836 n865

private theorem n873 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6750208)) (.cut 3 (.leaf 0) (.leaf 6750208))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 6684672)) (.cut 3 (.leaf 0) (.leaf 6291456)))) (by decide +kernel)

private theorem n875 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 6684672) (.leaf 6684672))) (.cut 3 (.leaf 6291456) (.cut 1 (.leaf 6684672) (.leaf 6684672)))) (by decide +kernel)

private theorem n876 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 6684672)) (.cut 3 (.leaf 0) (.leaf 6684672))) (by decide +kernel)

private theorem n874 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n875 n876

private theorem n872 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n873 n874

private theorem n879 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 6713344) (.leaf 6713344))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n880 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6684672) (.cut 0 (.leaf 6713344) (.leaf 6684672))) (.cut 1 (.leaf 0) (.leaf 6291456))) (.leaf 6291456)) (by decide +kernel)

private theorem n878 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n879 n880

private theorem n885 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨837534946,845408508⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6291456)) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 6713344)) (by decide +kernel)

private theorem n886 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨845408508,853282071⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 6684672)) (.cut 3 (.leaf 0) (.leaf 6684672))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 6684672)) (.cut 3 (.leaf 0) (.leaf 6291456)))) (by decide +kernel)

private theorem n884 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n885 n886

private theorem n887 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6684672) (.leaf 6709248)) (.cut 0 (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710784)) (.leaf 6684672)) (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710880)) (.leaf 6710784)))) (by decide +kernel)

private theorem n883 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n884 n887

private theorem n888 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨837534946,853282071⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6713344) (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n882 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n883 n888

private theorem n891 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6713344) (.leaf 6713344)) (.cut 0 (.leaf 6713344) (.leaf 6713344))) (by decide +kernel)

private theorem n893 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨837534946,845408508⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6711040) (.cut 2 (.leaf 6711040) (.leaf 0))) (by decide +kernel)

private theorem n894 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨845408508,853282071⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710880)) (.leaf 6710784)) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710784)) (.leaf 6711040))) (by decide +kernel)

private theorem n892 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n893 n894

private theorem n890 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n891 n892

private theorem n895 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨837534946,853282071⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6684672) (.leaf 6684672)) (.cut 0 (.leaf 6713344) (.leaf 6713344))) (.leaf 6684672)) (by decide +kernel)

private theorem n889 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n890 n895

private theorem n881 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n882 n889

private theorem n877 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n878 n881

private theorem n871 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n872 n877

private theorem n898 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨821787821,837534946⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n900 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨837534946,853282071⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6291456) (.cut 1 (.leaf 0) (.leaf 6684672))) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n901 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨837534946,853282071⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 6750208)) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n899 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨837534946,853282071⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n900 n901

private theorem n897 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n898 n899

private theorem n902 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 7340032)) (by decide +kernel)

private theorem n896 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n897 n902

private theorem n870 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n871 n896

private theorem n834 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n835 n870

theorem covered : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := n834

end Nakano.ExpandingRows.R003B017
