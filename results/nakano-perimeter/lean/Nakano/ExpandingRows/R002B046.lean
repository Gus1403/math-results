import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B046

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2768 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118720) (.cut 1 (.leaf 1205760) (.leaf 1140224))) (.cut 3 (.leaf 1123840) (.cut 1 (.leaf 1205760) (.leaf 1205760)))) (by decide +kernel)

private theorem n2769 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1140224) (.leaf 1123840))) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1205760) (.leaf 1140224)))) (by decide +kernel)

private theorem n2767 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n2768 n2769

private theorem n2771 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1123840) (.leaf 1118720))) (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1119744) (.leaf 1119488)) (.cut 0 (.leaf 1118720) (.leaf 1118464))))) (by decide +kernel)

private theorem n2772 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118816)) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1123840) (.leaf 1118720)))) (by decide +kernel)

private theorem n2770 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n2771 n2772

private theorem n2766 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n2767 n2770

private theorem n2777 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1205856)) (.cut 2 (.leaf 1205856) (.leaf 1205856))) (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1205856)) (.leaf 1205856))) (by decide +kernel)

private theorem n2778 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582))) (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n2776 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n2777 n2778

private theorem n2780 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1136224)) (.cut 2 (.leaf 1205856) (.leaf 1136224))) (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1136224)) (.cut 2 (.leaf 1140320) (.leaf 1136224)))) (by decide +kernel)

private theorem n2781 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 2516582) (.cut 0 (.leaf 1205862) (.leaf 2516582))) (by decide +kernel)

private theorem n2779 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n2780 n2781

private theorem n2775 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2776 n2779

private theorem n2784 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1140320)) (.cut 2 (.leaf 1136224) (.leaf 1140320))) (.cut 0 (.leaf 1205856) (.leaf 1140320))) (by decide +kernel)

private theorem n2785 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582))) (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n2783 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n2784 n2785

private theorem n2787 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1136224)) (.cut 2 (.leaf 1140320) (.leaf 1136224))) (.cut 0 (.cut 2 (.leaf 1136224) (.leaf 1136224)) (.cut 2 (.leaf 1123936) (.leaf 1123936)))) (by decide +kernel)

private theorem n2788 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1468006)) (.cut 0 (.leaf 1468006) (.leaf 1468006))) (by decide +kernel)

private theorem n2786 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n2787 n2788

private theorem n2782 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2783 n2786

private theorem n2774 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2775 n2782

private theorem n2792 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1140320)) (.cut 0 (.leaf 1123936) (.leaf 1123936))) (by decide +kernel)

private theorem n2793 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582))) (.cut 0 (.cut 2 (.leaf 1468006) (.leaf 1468006)) (.cut 2 (.leaf 1205862) (.leaf 1205862)))) (by decide +kernel)

private theorem n2791 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n2792 n2793

private theorem n2795 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1136224) (.leaf 1123936)) (.leaf 1205856)) (.cut 0 (.leaf 1140320) (.leaf 1123936))) (by decide +kernel)

private theorem n2796 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 1468006)) (.cut 0 (.leaf 1205862) (.leaf 1205862))) (by decide +kernel)

private theorem n2794 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n2795 n2796

private theorem n2790 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2791 n2794

private theorem n2799 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1123936) (.leaf 1123936)) (.leaf 1140320)) (by decide +kernel)

private theorem n2800 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1468006) (.leaf 1468006)) (.cut 2 (.leaf 1205862) (.leaf 1205862))) (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.cut 2 (.leaf 1205862) (.leaf 1205862)))) (by decide +kernel)

private theorem n2798 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n2799 n2800

private theorem n2801 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1140320) (.leaf 1136224)) (.cut 0 (.leaf 1123936) (.leaf 1123936))) (.cut 1 (.cut 0 (.leaf 1402470) (.leaf 1205862)) (.cut 0 (.leaf 1205862) (.leaf 1205862)))) (by decide +kernel)

private theorem n2797 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2798 n2801

private theorem n2789 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2790 n2797

private theorem n2773 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2774 n2789

private theorem n2765 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2766 n2773

private theorem n2805 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1140224) (.cut 1 (.leaf 1205760) (.leaf 1205760))) (.cut 3 (.leaf 1205760) (.cut 1 (.leaf 1140224) (.leaf 1140224)))) (by decide +kernel)

private theorem n2806 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1134592) (.cut 1 (.leaf 1205760) (.leaf 1140224))) (.cut 3 (.leaf 1138688) (.cut 1 (.leaf 1140224) (.leaf 1140224)))) (by decide +kernel)

private theorem n2804 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n2805 n2806

private theorem n2809 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1119744) (.cut 1 (.cut 0 (.leaf 1123840) (.leaf 1119744)) (.cut 0 (.leaf 1119488) (.leaf 1118720)))) (by decide +kernel)

private theorem n2810 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨892649883,900523446⟩,⟨427819008,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1123840) (.cut 1 (.cut 0 (.leaf 1119488) (.leaf 1118720)) (.cut 0 (.leaf 1118720) (.leaf 1118720)))) (by decide +kernel)

private theorem n2808 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n2809 n2810

private theorem n2811 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1136128) (.leaf 1123840))) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1123840) (.leaf 1123840)))) (by decide +kernel)

private theorem n2807 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n2808 n2811

private theorem n2803 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n2804 n2807

private theorem n2814 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1123936) (.leaf 1123936)) (.cut 0 (.leaf 1123936) (.leaf 1123936))) (.leaf 1140320)) (.leaf 1140320)) (by decide +kernel)

private theorem n2816 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨884776321,892649883⟩,⟨419430400,427819008⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1123936) (.leaf 1123936)) (.cut 0 (.leaf 1123936) (.leaf 1123936))) (.cut 1 (.leaf 1118720) (.leaf 1123936))) (by decide +kernel)

private theorem n2817 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨884776321,892649883⟩,⟨427819008,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118720) (.leaf 1123936)) (.leaf 0)) (by decide +kernel)

private theorem n2815 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2816 n2817

private theorem n2813 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2814 n2815

private theorem n2820 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1123936) (.leaf 1123936)) (.cut 0 (.leaf 1123936) (.leaf 1123936))) (.cut 1 (.leaf 1118822) (.leaf 1123942))) (by decide +kernel)

private theorem n2821 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨892649883,900523446⟩,⟨427819008,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1123936) (.leaf 1123936)) (.leaf 1118496)) (by decide +kernel)

private theorem n2819 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2820 n2821

private theorem n2823 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1123936) (.leaf 1123936)) (.cut 0 (.leaf 1123936) (.leaf 1123936))) (.cut 1 (.leaf 1205862) (.leaf 1468006))) (by decide +kernel)

private theorem n2824 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨892649883,900523446⟩,⟨427819008,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1123936) (.leaf 1123936)) (.leaf 1118822)) (by decide +kernel)

private theorem n2822 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2823 n2824

private theorem n2818 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2819 n2822

private theorem n2812 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2813 n2818

private theorem n2802 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2803 n2812

private theorem n2764 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2765 n2802

private theorem n2828 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1123840)) (.cut 3 (.leaf 1118208) (.leaf 1205760))) (.cut 2 (.leaf 1123840) (.cut 3 (.leaf 1114112) (.leaf 1140224)))) (by decide +kernel)

private theorem n2829 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118816) (.cut 3 (.leaf 1118208) (.leaf 1119744))) (.leaf 1119744)) (by decide +kernel)

private theorem n2827 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n2828 n2829

private theorem n2834 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1140320)) (.cut 0 (.leaf 1136224) (.leaf 1123936))) (by decide +kernel)

private theorem n2835 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.leaf 2516576)) (.cut 0 (.cut 2 (.leaf 1402470) (.leaf 1402470)) (.cut 2 (.leaf 1205862) (.leaf 1205862)))) (by decide +kernel)

private theorem n2833 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n2834 n2835

private theorem n2837 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1136224) (.leaf 1136224)) (.cut 2 (.leaf 1123936) (.leaf 1123936))) (.cut 0 (.leaf 1140320) (.leaf 1136224))) (by decide +kernel)

private theorem n2838 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1468006) (.leaf 1468000)) (.cut 0 (.leaf 1402470) (.cut 2 (.leaf 1205862) (.leaf 1123942)))) (by decide +kernel)

private theorem n2836 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n2837 n2838

private theorem n2832 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2833 n2836

private theorem n2840 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1136128) (.leaf 1123840)) (.cut 0 (.leaf 1123936) (.leaf 1119744))) (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 2516576)) (.cut 0 (.leaf 2516576) (.leaf 1205856)))) (by decide +kernel)

private theorem n2841 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1140224) (.leaf 1140224)) (.cut 0 (.leaf 1123936) (.leaf 1123840))) (.cut 1 (.cut 0 (.leaf 1402464) (.leaf 1402464)) (.cut 0 (.leaf 1205856) (.leaf 1205856)))) (by decide +kernel)

private theorem n2839 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2840 n2841

private theorem n2831 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2832 n2839

private theorem n2845 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1123936) (.leaf 1119840)) (.leaf 1123936)) (by decide +kernel)

private theorem n2846 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.cut 2 (.leaf 1205862) (.leaf 1205862))) (.cut 0 (.leaf 1205862) (.leaf 1205862))) (by decide +kernel)

private theorem n2844 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n2845 n2846

private theorem n2848 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1123936) (.leaf 1123936)) (.cut 0 (.leaf 1119840) (.leaf 1119584))) (by decide +kernel)

private theorem n2849 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1205862) (.cut 2 (.leaf 1205862) (.leaf 1123942))) (.cut 0 (.leaf 1205862) (.leaf 1205862))) (by decide +kernel)

private theorem n2847 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n2848 n2849

private theorem n2843 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2844 n2847

private theorem n2851 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨892649883,900523446⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1136224) (.cut 1 (.cut 0 (.cut 2 (.leaf 1136224) (.leaf 1140320)) (.leaf 1205856)) (.cut 0 (.leaf 1140326) (.leaf 1123936)))) (by decide +kernel)

private theorem n2852 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨892649883,900523446⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1123936) (.leaf 1119840)) (.leaf 1123936)) (.cut 1 (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1123936)) (.leaf 1205856)) (.cut 0 (.leaf 1205862) (.leaf 1140320)))) (by decide +kernel)

private theorem n2850 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2851 n2852

private theorem n2842 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2843 n2850

private theorem n2830 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2831 n2842

private theorem n2826 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2827 n2830

private theorem n2855 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1122304) (.leaf 1402368)) (.cut 3 (.leaf 1134592) (.leaf 1467904))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1205760)) (.cut 3 (.leaf 1122304) (.leaf 1205760)))) (by decide +kernel)

private theorem n2856 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1136128)) (.cut 3 (.leaf 1118208) (.leaf 1205760))) (.cut 2 (.leaf 1140224) (.cut 3 (.leaf 1114112) (.leaf 1136128)))) (by decide +kernel)

private theorem n2854 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n2855 n2856

private theorem n2860 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨884776321,892649883⟩,⟨419430400,427819008⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1123936) (.leaf 1123936)) (.cut 0 (.leaf 1123936) (.leaf 1123936))) (.cut 1 (.leaf 1123936) (.leaf 1205862))) (by decide +kernel)

private theorem n2861 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨884776321,892649883⟩,⟨427819008,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1123936) (.leaf 1136224)) (.leaf 1118720)) (by decide +kernel)

private theorem n2859 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2860 n2861

private theorem n2863 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨884776321,892649883⟩,⟨419430400,427819008⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1123840) (.leaf 1123840)) (.cut 0 (.leaf 1123936) (.leaf 1123840))) (.cut 1 (.leaf 1205856) (.cut 0 (.leaf 1123936) (.leaf 1123936)))) (by decide +kernel)

private theorem n2864 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨884776321,892649883⟩,⟨427819008,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1136224) (.leaf 1123936)) (.leaf 1123936)) (by decide +kernel)

private theorem n2862 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2863 n2864

private theorem n2858 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2859 n2862

private theorem n2867 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1123936) (.leaf 1123936)) (.cut 0 (.leaf 1119840) (.leaf 1119840))) (.cut 1 (.leaf 1468006) (.cut 0 (.leaf 1123942) (.leaf 1123942)))) (by decide +kernel)

private theorem n2868 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨892649883,900523446⟩,⟨427819008,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1123936) (.leaf 1123936)) (.leaf 1136230)) (by decide +kernel)

private theorem n2866 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2867 n2868

private theorem n2870 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨892649883,900523446⟩,⟨419430400,427819008⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1123936) (.leaf 1123936)) (.cut 0 (.leaf 1119840) (.leaf 1119584))) (.cut 1 (.cut 0 (.leaf 1123936) (.leaf 1123936)) (.cut 0 (.leaf 1123942) (.leaf 1119840)))) (by decide +kernel)

private theorem n2871 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨892649883,900523446⟩,⟨427819008,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1123936) (.leaf 1123936)) (.cut 1 (.leaf 1118816) (.leaf 1123942))) (by decide +kernel)

private theorem n2869 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2870 n2871

private theorem n2865 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2866 n2869

private theorem n2857 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2858 n2865

private theorem n2853 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2854 n2857

private theorem n2825 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2826 n2853

private theorem n2763 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n2764 n2825

theorem covered : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := n2763

end Nakano.ExpandingRows.R002B046
