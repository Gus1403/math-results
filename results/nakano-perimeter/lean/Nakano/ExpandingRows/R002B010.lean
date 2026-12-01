import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B010

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n593 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 0) (.leaf 6710880)) (.leaf 0))) (by decide +kernel)

private theorem n594 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6709248) (.leaf 6710880)) (.leaf 0))) (by decide +kernel)

private theorem n592 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n593 n594

private theorem n596 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n597 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n595 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n596 n597

private theorem n591 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n592 n595

private theorem n598 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710886) (.leaf 7829367)) (by decide +kernel)

private theorem n590 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n591 n598

private theorem n601 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 6709248)) (by decide +kernel)

private theorem n602 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 6291456) (.leaf 6710886)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710886)) (.leaf 0)) (.leaf 6291456))) (by decide +kernel)

private theorem n600 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n601 n602

private theorem n603 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n599 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n600 n603

private theorem n589 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n590 n599

private theorem n608 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.leaf 6710880))) (by decide +kernel)

private theorem n609 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.leaf 6710886))) (by decide +kernel)

private theorem n607 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n608 n609

private theorem n611 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n612 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710887))) (by decide +kernel)

private theorem n610 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n611 n612

private theorem n606 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n607 n610

private theorem n613 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6780791) (.cut 0 (.leaf 6710887) (.leaf 6715255))) (by decide +kernel)

private theorem n605 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n606 n613

private theorem n616 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710880) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 6710880)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n618 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710880)) (.leaf 6710896)) (by decide +kernel)

private theorem n619 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6709248) (.leaf 6710880)) (.leaf 0))) (by decide +kernel)

private theorem n617 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n618 n619

private theorem n615 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n616 n617

private theorem n620 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n614 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n615 n620

private theorem n604 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n605 n614

private theorem n588 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n589 n604

private theorem n626 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n627 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710887))) (by decide +kernel)

private theorem n625 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n626 n627

private theorem n630 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (by decide +kernel)

private theorem n631 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710887)) (by decide +kernel)

private theorem n629 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n630 n631

private theorem n633 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710887)) (by decide +kernel)

private theorem n634 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710887)) (by decide +kernel)

private theorem n632 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n633 n634

private theorem n628 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n629 n632

private theorem n624 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n625 n628

private theorem n635 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710903)) (.cut 0 (.leaf 6710887) (.leaf 6711159))) (by decide +kernel)

private theorem n623 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n624 n635

private theorem n639 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6291456) (.leaf 6710886)) (.leaf 0))) (by decide +kernel)

private theorem n640 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 0))) (by decide +kernel)

private theorem n638 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n639 n640

private theorem n643 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710887)) (by decide +kernel)

private theorem n644 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (by decide +kernel)

private theorem n642 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n643 n644

private theorem n646 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710903)) (by decide +kernel)

private theorem n647 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (by decide +kernel)

private theorem n645 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n646 n647

private theorem n641 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n642 n645

private theorem n637 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n638 n641

private theorem n648 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 6710886)) (by decide +kernel)

private theorem n636 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n637 n648

private theorem n622 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n623 n636

private theorem n654 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710887)) (by decide +kernel)

private theorem n655 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710887)) (by decide +kernel)

private theorem n653 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n654 n655

private theorem n657 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710887)) (by decide +kernel)

private theorem n658 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710887)) (by decide +kernel)

private theorem n656 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n657 n658

private theorem n652 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n653 n656

private theorem n661 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 6710887)) (by decide +kernel)

private theorem n662 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710887)) (by decide +kernel)

private theorem n660 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n661 n662

private theorem n664 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n665 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n663 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n664 n665

private theorem n659 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n660 n663

private theorem n651 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n652 n659

private theorem n666 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6715255) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.leaf 6780791) (.cut 2 (.leaf 6710887) (.leaf 6710903)))) (by decide +kernel)

private theorem n650 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n651 n666

private theorem n671 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710887)) (by decide +kernel)

private theorem n672 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6684672)) (by decide +kernel)

private theorem n670 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n671 n672

private theorem n674 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n675 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (by decide +kernel)

private theorem n673 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n674 n675

private theorem n669 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n670 n673

private theorem n678 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n679 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (by decide +kernel)

private theorem n677 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n678 n679

private theorem n681 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n682 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710887)) (by decide +kernel)

private theorem n680 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n681 n682

private theorem n676 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n677 n680

private theorem n668 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n669 n676

private theorem n683 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710887) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n667 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n668 n683

private theorem n649 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n650 n667

private theorem n621 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n622 n649

private theorem n587 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n588 n621

theorem covered : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := n587

end Nakano.ExpandingRows.R002B010
