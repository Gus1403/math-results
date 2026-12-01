import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R003B013

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n584 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 7829367)) (.leaf 0)) (by decide +kernel)

private theorem n591 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 7829367)) (.cut 2 (.leaf 6710887) (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6780791)) (.leaf 0)))) (by decide +kernel)

private theorem n592 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.cut 1 (.leaf 6780791) (.leaf 7829367)) (.leaf 0))) (.cut 2 (.leaf 6710886) (.cut 3 (.cut 1 (.leaf 7829367) (.leaf 7829367)) (.leaf 0)))) (by decide +kernel)

private theorem n590 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n591 n592

private theorem n593 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n589 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n590 n593

private theorem n596 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6711152) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 6710896)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n598 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6711159) (.leaf 7829367)) (.leaf 0)) (.cut 3 (.cut 1 (.leaf 0) (.leaf 6710880)) (.leaf 0))) (by decide +kernel)

private theorem n599 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 7829367) (.cut 0 (.leaf 6715255) (.leaf 6780791))) (.leaf 0)) (.cut 3 (.cut 1 (.leaf 0) (.leaf 6711159)) (.leaf 0))) (by decide +kernel)

private theorem n597 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n598 n599

private theorem n595 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n596 n597

private theorem n600 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n594 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n595 n600

private theorem n588 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n589 n594

private theorem n605 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710887) (.cut 3 (.cut 1 (.leaf 6711159) (.leaf 7829367)) (.leaf 0))) (by decide +kernel)

private theorem n606 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710903) (.cut 3 (.cut 1 (.leaf 6780791) (.cut 0 (.leaf 6711159) (.leaf 6711159))) (.leaf 6710886))) (by decide +kernel)

private theorem n604 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n605 n606

private theorem n608 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710887) (.cut 3 (.cut 1 (.leaf 7829367) (.leaf 7829367)) (.leaf 6710886))) (by decide +kernel)

private theorem n609 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710887) (.cut 3 (.cut 1 (.cut 0 (.leaf 6711159) (.leaf 6711159)) (.leaf 6780791)) (.leaf 6710886))) (by decide +kernel)

private theorem n607 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n608 n609

private theorem n603 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n604 n607

private theorem n610 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n602 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n603 n610

private theorem n614 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 6715255)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n615 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6711040) (.cut 0 (.leaf 6710903) (.leaf 6711159))) (.leaf 0)) (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n613 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n614 n615

private theorem n618 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6715255) (.leaf 6780791)) (.cut 0 (.leaf 6780791) (.cut 2 (.leaf 6711159) (.leaf 6711159)))) (.leaf 6710886)) (by decide +kernel)

private theorem n619 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710896) (.cut 0 (.leaf 6710887) (.leaf 6711159))) (.leaf 0)) (by decide +kernel)

private theorem n617 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n618 n619

private theorem n621 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6780791) (.cut 2 (.leaf 6711159) (.leaf 6710903))) (.cut 0 (.cut 2 (.leaf 6711159) (.leaf 6711159)) (.cut 2 (.leaf 6711159) (.leaf 6711159)))) (.leaf 6715255)) (by decide +kernel)

private theorem n622 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710903)) (.cut 0 (.leaf 6715255) (.cut 2 (.leaf 6711159) (.leaf 6710886)))) (.leaf 6710886)) (by decide +kernel)

private theorem n620 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n621 n622

private theorem n616 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n617 n620

private theorem n612 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n613 n616

private theorem n623 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n611 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n612 n623

private theorem n601 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n602 n611

private theorem n587 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n588 n601

private theorem n627 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 7829367)) (.cut 2 (.leaf 6710886) (.cut 3 (.cut 1 (.leaf 7829367) (.leaf 6715255)) (.leaf 0)))) (.cut 0 (.leaf 6710887) (.leaf 6710886))) (by decide +kernel)

private theorem n628 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n626 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n627 n628

private theorem n633 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6711159) (.leaf 6715255)) (.cut 0 (.leaf 6715255) (.leaf 6780791))) (.leaf 0)) (by decide +kernel)

private theorem n634 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6715255) (.cut 0 (.leaf 6710887) (.leaf 6715255))) (.leaf 0)) (by decide +kernel)

private theorem n632 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n633 n634

private theorem n636 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6780791) (.leaf 7829367)) (.cut 0 (.leaf 6780791) (.leaf 6780791))) (.leaf 0)) (by decide +kernel)

private theorem n637 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710903) (.leaf 6715255)) (.cut 0 (.leaf 6780791) (.cut 2 (.leaf 6711159) (.leaf 6710886)))) (.leaf 0)) (by decide +kernel)

private theorem n635 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n636 n637

private theorem n631 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n632 n635

private theorem n640 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6711159) (.leaf 6715255)) (.leaf 6780791)) (.leaf 0)) (by decide +kernel)

private theorem n641 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6711159) (.leaf 6780791)) (.cut 0 (.leaf 6715255) (.leaf 6715255))) (.leaf 0)) (by decide +kernel)

private theorem n639 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n640 n641

private theorem n643 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6715255) (.leaf 6715255)) (.leaf 6715255)) (.leaf 0)) (by decide +kernel)

private theorem n644 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 7829367) (.cut 2 (.leaf 6711159) (.leaf 6710903))) (.cut 0 (.leaf 6715255) (.leaf 6780791))) (.leaf 0)) (by decide +kernel)

private theorem n642 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n643 n644

private theorem n638 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n639 n642

private theorem n630 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n631 n638

private theorem n645 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n629 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n630 n645

private theorem n625 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n626 n629

private theorem n647 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 7829367) (.leaf 6710886))) (.leaf 6780791)) (.leaf 7829367)) (.leaf 0)) (by decide +kernel)

private theorem n652 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6711159) (.leaf 6711159)) (.cut 2 (.leaf 6711159) (.leaf 6711159))) (.cut 0 (.leaf 6780791) (.leaf 6715255))) (.leaf 6710886)) (by decide +kernel)

private theorem n653 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6780791) (.cut 2 (.leaf 6711159) (.leaf 6710886))) (.cut 0 (.cut 2 (.leaf 6711159) (.leaf 6710887)) (.cut 2 (.leaf 6711159) (.leaf 6711159)))) (.leaf 6710886)) (by decide +kernel)

private theorem n651 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n652 n653

private theorem n655 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6711159) (.leaf 6715255)) (.cut 2 (.leaf 6711159) (.leaf 6715255))) (.cut 0 (.leaf 6715255) (.leaf 6711159))) (.leaf 7829367)) (by decide +kernel)

private theorem n657 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1895529645,1927023895⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6711159) (.leaf 6710887)) (.cut 2 (.leaf 6715255) (.leaf 6711159))) (.cut 0 (.cut 2 (.leaf 6711159) (.leaf 6711159)) (.cut 2 (.leaf 6711159) (.leaf 6711159)))) (by decide +kernel)

private theorem n658 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1927023895,1958518145⟩⟩ := Plan.verified _ _ (.leaf 6715255) (by decide +kernel)

private theorem n656 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 3 n657 n658

private theorem n654 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n655 n656

private theorem n650 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n651 n654

private theorem n661 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6711159) (.leaf 6710903)) (.leaf 6711159)) (.leaf 6710886)) (by decide +kernel)

private theorem n662 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6711159) (.leaf 6711159)) (.cut 2 (.leaf 6711159) (.leaf 6711159))) (.cut 0 (.leaf 6715255) (.leaf 6715255))) (.leaf 6710886)) (by decide +kernel)

private theorem n660 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n661 n662

private theorem n664 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6780791) (.leaf 6710886)) (by decide +kernel)

private theorem n665 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6711159) (.leaf 6711159)) (.cut 2 (.leaf 6710903) (.leaf 6711159))) (.cut 0 (.leaf 6711159) (.leaf 6711159))) (.leaf 6780791)) (by decide +kernel)

private theorem n663 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n664 n665

private theorem n659 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n660 n663

private theorem n649 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n650 n659

private theorem n666 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n648 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n649 n666

private theorem n646 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n647 n648

private theorem n624 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n625 n646

private theorem n586 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n587 n624

private theorem n667 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n585 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n586 n667

private theorem n583 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n584 n585

theorem covered : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := n583

end Nakano.ExpandingRows.R003B013
