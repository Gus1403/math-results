import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R004B010

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n575 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 6684672)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 6713344)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n578 : Verified (ceiling 4) ⟨⟨1073741824,1107296256⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6711040) (.leaf 6715136)) (.cut 0 (.cut 2 (.leaf 6715248) (.leaf 6710784)) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710784)) (.leaf 6710784)))) (.leaf 6715255)) (by decide +kernel)

private theorem n579 : Verified (ceiling 4) ⟨⟨1073741824,1107296256⟩,⟨837534946,853282071⟩,⟨419430400,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n577 : Verified (ceiling 4) ⟨⟨1073741824,1107296256⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n578 n579

private theorem n582 : Verified (ceiling 4) ⟨⟨1107296256,1140850688⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1895529645,1927023895⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6715136) (.leaf 6715136)) (.cut 0 (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710784)) (.leaf 6710784)) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710784)) (.leaf 6711040)))) (by decide +kernel)

private theorem n583 : Verified (ceiling 4) ⟨⟨1107296256,1140850688⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1927023895,1958518145⟩⟩ := Plan.verified _ _ (.leaf 7829367) (by decide +kernel)

private theorem n581 : Verified (ceiling 4) ⟨⟨1107296256,1140850688⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 3 n582 n583

private theorem n584 : Verified (ceiling 4) ⟨⟨1107296256,1140850688⟩,⟨837534946,853282071⟩,⟨419430400,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.leaf 6713344) (by decide +kernel)

private theorem n580 : Verified (ceiling 4) ⟨⟨1107296256,1140850688⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n581 n584

private theorem n576 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n577 n580

private theorem n574 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n575 n576

private theorem n585 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n573 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n574 n585

private theorem n586 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n572 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n573 n586

private theorem n591 : Verified (ceiling 4) ⟨⟨1140850688,1174405120⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 6291456) (.leaf 6684672))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n592 : Verified (ceiling 4) ⟨⟨1174405120,1207959552⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 6684672) (.leaf 6684672))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n590 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n591 n592

private theorem n596 : Verified (ceiling 4) ⟨⟨1140850688,1174405120⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1895529645,1927023895⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6715136) (.leaf 0)) (.cut 2 (.leaf 6715136) (.leaf 6291456))) (.cut 0 (.cut 2 (.leaf 6715136) (.leaf 6711040)) (.cut 2 (.leaf 6715136) (.leaf 6711040)))) (by decide +kernel)

private theorem n597 : Verified (ceiling 4) ⟨⟨1140850688,1174405120⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1927023895,1958518145⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 6710903)) (by decide +kernel)

private theorem n595 : Verified (ceiling 4) ⟨⟨1140850688,1174405120⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 3 n596 n597

private theorem n598 : Verified (ceiling 4) ⟨⟨1140850688,1174405120⟩,⟨837534946,853282071⟩,⟨419430400,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 6684672)) (.leaf 0)) (by decide +kernel)

private theorem n594 : Verified (ceiling 4) ⟨⟨1140850688,1174405120⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n595 n598

private theorem n601 : Verified (ceiling 4) ⟨⟨1174405120,1207959552⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1895529645,1927023895⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6715136) (.leaf 6684672)) (.cut 2 (.leaf 6715136) (.leaf 6684672))) (.cut 0 (.cut 2 (.leaf 6715136) (.leaf 6711040)) (.cut 2 (.leaf 6715136) (.leaf 6715136)))) (by decide +kernel)

private theorem n602 : Verified (ceiling 4) ⟨⟨1174405120,1207959552⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1927023895,1958518145⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710784) (.leaf 6715255)) (by decide +kernel)

private theorem n600 : Verified (ceiling 4) ⟨⟨1174405120,1207959552⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 3 n601 n602

private theorem n603 : Verified (ceiling 4) ⟨⟨1174405120,1207959552⟩,⟨837534946,853282071⟩,⟨419430400,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 6709248)) (.leaf 0)) (by decide +kernel)

private theorem n599 : Verified (ceiling 4) ⟨⟨1174405120,1207959552⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n600 n603

private theorem n593 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n594 n599

private theorem n589 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n590 n593

private theorem n604 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 7899272) (by decide +kernel)

private theorem n588 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n589 n604

private theorem n605 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n587 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n588 n605

private theorem n571 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n572 n587

private theorem n613 : Verified (ceiling 4) ⟨⟨1073741824,1107296256⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1895529645,1927023895⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6715248) (.leaf 6710896)) (.cut 2 (.leaf 6715248) (.leaf 6711152))) (.cut 0 (.cut 2 (.leaf 6711152) (.leaf 6711152)) (.cut 2 (.leaf 6711152) (.leaf 6711152)))) (by decide +kernel)

private theorem n614 : Verified (ceiling 4) ⟨⟨1073741824,1107296256⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1927023895,1958518145⟩⟩ := Plan.verified _ _ (.leaf 7829367) (by decide +kernel)

private theorem n612 : Verified (ceiling 4) ⟨⟨1073741824,1107296256⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 3 n613 n614

private theorem n615 : Verified (ceiling 4) ⟨⟨1073741824,1107296256⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 6711152)) (.leaf 0)) (by decide +kernel)

private theorem n611 : Verified (ceiling 4) ⟨⟨1073741824,1107296256⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n612 n615

private theorem n619 : Verified (ceiling 4) ⟨⟨1107296256,1140850688⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1895529645,1927023895⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6715248) (.leaf 6711152)) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710880)) (.leaf 6711152))) (by decide +kernel)

private theorem n620 : Verified (ceiling 4) ⟨⟨1107296256,1140850688⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1895529645,1927023895⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6711152) (.leaf 6711152)) (.cut 2 (.leaf 6710896) (.leaf 6711152))) (by decide +kernel)

private theorem n618 : Verified (ceiling 4) ⟨⟨1107296256,1140850688⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1895529645,1927023895⟩⟩ := Verified.cut 1 n619 n620

private theorem n621 : Verified (ceiling 4) ⟨⟨1107296256,1140850688⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1927023895,1958518145⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710903) (.leaf 6710903)) (by decide +kernel)

private theorem n617 : Verified (ceiling 4) ⟨⟨1107296256,1140850688⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 3 n618 n621

private theorem n622 : Verified (ceiling 4) ⟨⟨1107296256,1140850688⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6711040) (.cut 0 (.leaf 6710896) (.leaf 6710896))) (.leaf 0)) (by decide +kernel)

private theorem n616 : Verified (ceiling 4) ⟨⟨1107296256,1140850688⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n617 n622

private theorem n610 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n611 n616

private theorem n625 : Verified (ceiling 4) ⟨⟨1073741824,1107296256⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6710896) (.leaf 6710896)) (.leaf 6711152)) (.cut 0 (.leaf 6710880) (.leaf 6710880))) (.leaf 7829367)) (by decide +kernel)

private theorem n626 : Verified (ceiling 4) ⟨⟨1073741824,1107296256⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710896) (.leaf 6710896)) (.cut 0 (.leaf 6710880) (.leaf 6710880))) (.leaf 6710886)) (by decide +kernel)

private theorem n624 : Verified (ceiling 4) ⟨⟨1073741824,1107296256⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n625 n626

private theorem n627 : Verified (ceiling 4) ⟨⟨1107296256,1140850688⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 6710896) (.leaf 6710896)) (.leaf 6710880)) (.leaf 7829367)) (.cut 3 (.cut 1 (.cut 0 (.leaf 6710896) (.leaf 6710896)) (.leaf 6711152)) (.leaf 6710886))) (by decide +kernel)

private theorem n623 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n624 n627

private theorem n609 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n610 n623

private theorem n628 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 7829367) (by decide +kernel)

private theorem n608 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n609 n628

private theorem n629 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 6710896) (.cut 2 (.leaf 6710896) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n607 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n608 n629

private theorem n635 : Verified (ceiling 4) ⟨⟨1140850688,1174405120⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6711152) (.leaf 6711152)) (.leaf 6715136)) (.cut 0 (.cut 2 (.leaf 6710896) (.leaf 6711152)) (.leaf 6711040))) (.cut 1 (.leaf 6715255) (.leaf 6715255))) (by decide +kernel)

private theorem n636 : Verified (ceiling 4) ⟨⟨1140850688,1174405120⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6715136) (.cut 0 (.leaf 6711152) (.leaf 6711040))) (.leaf 6710887)) (by decide +kernel)

private theorem n634 : Verified (ceiling 4) ⟨⟨1140850688,1174405120⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n635 n636

private theorem n637 : Verified (ceiling 4) ⟨⟨1174405120,1207959552⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 6715136) (.leaf 6715136)) (.leaf 6715136)) (.cut 1 (.leaf 6780791) (.leaf 6780791))) (.cut 3 (.cut 1 (.leaf 6715136) (.leaf 6715136)) (.leaf 6711159))) (by decide +kernel)

private theorem n633 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n634 n637

private theorem n639 : Verified (ceiling 4) ⟨⟨1140850688,1174405120⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6711152) (.leaf 7829367)) (.cut 3 (.cut 1 (.cut 0 (.leaf 6710896) (.leaf 6710784)) (.leaf 6710896)) (.leaf 6710903))) (by decide +kernel)

private theorem n640 : Verified (ceiling 4) ⟨⟨1174405120,1207959552⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710896) (.leaf 6780791)) (.cut 3 (.cut 1 (.leaf 6711040) (.leaf 6710784)) (.leaf 6711159))) (by decide +kernel)

private theorem n638 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n639 n640

private theorem n632 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n633 n638

private theorem n641 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 8947848) (by decide +kernel)

private theorem n631 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n632 n641

private theorem n643 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 6684672)) (.cut 0 (.cut 2 (.leaf 6711152) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 6709248) (.leaf 6710784)) (.leaf 0)) (.leaf 0)))) (by decide +kernel)

private theorem n644 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n642 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n643 n644

private theorem n630 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n631 n642

private theorem n606 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n607 n630

private theorem n570 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n571 n606

private theorem n645 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n569 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n570 n645

private theorem n646 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n568 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n569 n646

private theorem n655 : Verified (ceiling 4) ⟨⟨1207959552,1241513984⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 6713344) (.leaf 6713344))) (.leaf 6291456)) (.leaf 0)) (by decide +kernel)

private theorem n656 : Verified (ceiling 4) ⟨⟨1241513984,1275068416⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6291456) (.cut 0 (.leaf 6713344) (.leaf 6778880))) (.leaf 6780672)) (.leaf 0)) (by decide +kernel)

private theorem n654 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n655 n656

private theorem n660 : Verified (ceiling 4) ⟨⟨1207959552,1241513984⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1895529645,1927023895⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6715136) (.leaf 6709248)) (.cut 2 (.leaf 6715136) (.leaf 6709248))) (.cut 0 (.cut 2 (.leaf 6711040) (.leaf 6711040)) (.leaf 6715136))) (by decide +kernel)

private theorem n661 : Verified (ceiling 4) ⟨⟨1207959552,1241513984⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1927023895,1958518145⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6711152) (.leaf 6780791)) (by decide +kernel)

private theorem n659 : Verified (ceiling 4) ⟨⟨1207959552,1241513984⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 3 n660 n661

private theorem n662 : Verified (ceiling 4) ⟨⟨1207959552,1241513984⟩,⟨837534946,853282071⟩,⟨419430400,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 6715136)) (.leaf 0)) (by decide +kernel)

private theorem n658 : Verified (ceiling 4) ⟨⟨1207959552,1241513984⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n659 n662

private theorem n664 : Verified (ceiling 4) ⟨⟨1241513984,1275068416⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6713344) (.leaf 6709248)) (.leaf 6713344)) (.cut 0 (.leaf 6715136) (.leaf 6715136))) (.cut 1 (.leaf 6715248) (.cut 0 (.leaf 6711159) (.leaf 6715255)))) (by decide +kernel)

private theorem n665 : Verified (ceiling 4) ⟨⟨1241513984,1275068416⟩,⟨837534946,853282071⟩,⟨419430400,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6291456) (.cut 0 (.leaf 6709248) (.leaf 6709248))) (.leaf 0)) (by decide +kernel)

private theorem n663 : Verified (ceiling 4) ⟨⟨1241513984,1275068416⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n664 n665

private theorem n657 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n658 n663

private theorem n653 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n654 n657

private theorem n666 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 7829367)) (by decide +kernel)

private theorem n652 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n653 n666

private theorem n667 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n651 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n652 n667

private theorem n672 : Verified (ceiling 4) ⟨⟨1275068416,1308622848⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6291456) (.leaf 6778880)) (.cut 1 (.leaf 0) (.leaf 6291456))) (.leaf 6291456)) (by decide +kernel)

private theorem n673 : Verified (ceiling 4) ⟨⟨1308622848,1342177280⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6750208) (.leaf 6778880)) (.cut 1 (.leaf 0) (.leaf 6713344))) (.cut 3 (.leaf 6750208) (.leaf 0))) (by decide +kernel)

private theorem n671 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n672 n673

private theorem n676 : Verified (ceiling 4) ⟨⟨1275068416,1308622848⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6778880) (.cut 0 (.leaf 6709248) (.leaf 6709248))) (.cut 1 (.leaf 6780784) (.cut 0 (.leaf 6715255) (.leaf 6715248)))) (by decide +kernel)

private theorem n677 : Verified (ceiling 4) ⟨⟨1275068416,1308622848⟩,⟨837534946,853282071⟩,⟨419430400,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6684672) (.cut 0 (.leaf 6709248) (.leaf 6713344))) (.leaf 6684672)) (by decide +kernel)

private theorem n675 : Verified (ceiling 4) ⟨⟨1275068416,1308622848⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n676 n677

private theorem n678 : Verified (ceiling 4) ⟨⟨1308622848,1342177280⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6713344) (.leaf 6713344)) (.cut 1 (.cut 0 (.leaf 6715136) (.leaf 6715136)) (.leaf 6780784))) (.cut 3 (.cut 1 (.leaf 6713344) (.leaf 6713344)) (.leaf 6715136))) (by decide +kernel)

private theorem n674 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n675 n678

private theorem n670 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n671 n674

private theorem n679 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 7829367)) (by decide +kernel)

private theorem n669 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n670 n679

private theorem n680 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 7798784)) (.leaf 0)) (by decide +kernel)

private theorem n668 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n669 n680

private theorem n650 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n651 n668

private theorem n687 : Verified (ceiling 4) ⟨⟨1207959552,1241513984⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6711040) (.leaf 6711040)) (.leaf 6711040)) (.cut 1 (.leaf 6780791) (.leaf 6715255))) (by decide +kernel)

private theorem n688 : Verified (ceiling 4) ⟨⟨1207959552,1241513984⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6711040) (.leaf 6711040)) (.leaf 6715136)) (.leaf 6715255)) (by decide +kernel)

private theorem n686 : Verified (ceiling 4) ⟨⟨1207959552,1241513984⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n687 n688

private theorem n690 : Verified (ceiling 4) ⟨⟨1241513984,1275068416⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6715136) (.cut 1 (.cut 0 (.leaf 6711159) (.leaf 6711159)) (.leaf 6715255))) (by decide +kernel)

private theorem n691 : Verified (ceiling 4) ⟨⟨1241513984,1275068416⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6711040) (.leaf 6711040)) (.leaf 6711040)) (.cut 1 (.leaf 6710784) (.leaf 6710886))) (by decide +kernel)

private theorem n689 : Verified (ceiling 4) ⟨⟨1241513984,1275068416⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n690 n691

private theorem n685 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n686 n689

private theorem n693 : Verified (ceiling 4) ⟨⟨1207959552,1241513984⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6715255)) (.cut 3 (.cut 1 (.leaf 6711040) (.leaf 6710784)) (.leaf 6711159))) (by decide +kernel)

private theorem n694 : Verified (ceiling 4) ⟨⟨1241513984,1275068416⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710903)) (.cut 3 (.leaf 6711040) (.leaf 6711159))) (by decide +kernel)

private theorem n692 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n693 n694

private theorem n684 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n685 n692

private theorem n695 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 7899272) (by decide +kernel)

private theorem n683 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n684 n695

private theorem n698 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6713344) (.cut 2 (.leaf 6715136) (.leaf 0))) (by decide +kernel)

private theorem n699 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 6710784)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 6711040) (.leaf 6710880)) (.leaf 0))) (by decide +kernel)

private theorem n697 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n698 n699

private theorem n700 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n696 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n697 n700

private theorem n682 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n683 n696

private theorem n706 : Verified (ceiling 4) ⟨⟨1275068416,1308622848⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6715136) (.cut 1 (.cut 0 (.leaf 6711159) (.leaf 6711152)) (.leaf 6711159))) (by decide +kernel)

private theorem n707 : Verified (ceiling 4) ⟨⟨1275068416,1308622848⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6709248) (.leaf 6709248)) (.leaf 6711040)) (.cut 1 (.leaf 6710784) (.leaf 6710887))) (by decide +kernel)

private theorem n705 : Verified (ceiling 4) ⟨⟨1275068416,1308622848⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n706 n707

private theorem n708 : Verified (ceiling 4) ⟨⟨1308622848,1342177280⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6711040) (.cut 1 (.leaf 6780784) (.leaf 6711152))) (.cut 3 (.cut 1 (.leaf 6713344) (.leaf 6709248)) (.cut 1 (.leaf 6710784) (.leaf 6710896)))) (by decide +kernel)

private theorem n704 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n705 n708

private theorem n709 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710887)) (.cut 3 (.leaf 6710784) (.leaf 6711159))) (.cut 2 (.leaf 6711152) (.cut 3 (.leaf 6710784) (.leaf 6710903)))) (by decide +kernel)

private theorem n703 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n704 n709

private theorem n710 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 7833736) (by decide +kernel)

private theorem n702 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n703 n710

private theorem n713 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 6709248)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 6291456) (.leaf 6709248)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n714 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6711040) (.leaf 6710880)) (.leaf 1114112)) (.cut 2 (.cut 3 (.leaf 6711040) (.leaf 6710880)) (.leaf 1114112))) (by decide +kernel)

private theorem n712 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n713 n714

private theorem n715 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n711 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n712 n715

private theorem n701 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n702 n711

private theorem n681 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n682 n701

private theorem n649 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n650 n681

private theorem n716 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n648 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n649 n716

private theorem n717 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n647 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n648 n717

private theorem n567 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n568 n647

private theorem n726 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710887) (.leaf 6710886)) (.leaf 6710886))) (.cut 2 (.leaf 6710903) (.cut 3 (.leaf 6710887) (.leaf 6710886)))) (by decide +kernel)

private theorem n727 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.leaf 6710903) (by decide +kernel)

private theorem n725 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n726 n727

private theorem n728 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n724 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n725 n728

private theorem n729 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6710880) (.leaf 0)) (.leaf 6711152)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 0)) (by decide +kernel)

private theorem n723 : Verified (ceiling 4) ⟨⟨1073741824,1140850688⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n724 n729

private theorem n731 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6710887) (.cut 3 (.leaf 6710880) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710880) (.leaf 6710886)))) (.leaf 6710886)) (.leaf 0)) (by decide +kernel)

private theorem n732 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6710896) (.leaf 1048576)) (.cut 2 (.leaf 6710896) (.leaf 1114112))) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 0)) (by decide +kernel)

private theorem n730 : Verified (ceiling 4) ⟨⟨1140850688,1207959552⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n731 n732

private theorem n722 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n723 n730

private theorem n733 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710886) (.leaf 2236962)) (by decide +kernel)

private theorem n721 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n722 n733

private theorem n734 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n720 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n721 n734

private theorem n735 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 6710896)) (.leaf 0)) (by decide +kernel)

private theorem n719 : Verified (ceiling 4) ⟨⟨1073741824,1207959552⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n720 n735

private theorem n741 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 2516480) (.leaf 6710886))) (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 1122816) (.leaf 6710886)))) (.leaf 6710885)) (.leaf 6710886)) (by decide +kernel)

private theorem n742 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6710896) (.leaf 1118208)) (.cut 2 (.leaf 6710896) (.leaf 1118208))) (.cut 0 (.leaf 6710886) (.leaf 6710880))) (.leaf 0)) (by decide +kernel)

private theorem n740 : Verified (ceiling 4) ⟨⟨1207959552,1275068416⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n741 n742

private theorem n744 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6711152) (.leaf 1118480)) (.leaf 6710886)) (by decide +kernel)

private theorem n745 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6710896) (.leaf 1118208)) (.cut 2 (.leaf 6710896) (.leaf 1122304))) (.leaf 6710880)) (.leaf 6710886)) (by decide +kernel)

private theorem n743 : Verified (ceiling 4) ⟨⟨1275068416,1342177280⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n744 n745

private theorem n739 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n740 n743

private theorem n746 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.leaf 6710887) (by decide +kernel)

private theorem n738 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n739 n746

private theorem n747 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n737 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n738 n747

private theorem n748 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6709248) (.leaf 6709248)) (.leaf 6710784)) (.leaf 0)) (by decide +kernel)

private theorem n736 : Verified (ceiling 4) ⟨⟨1207959552,1342177280⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n737 n748

private theorem n718 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n719 n736

private theorem n566 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n567 n718

theorem covered : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := n566

end Nakano.ExpandingRows.R004B010
