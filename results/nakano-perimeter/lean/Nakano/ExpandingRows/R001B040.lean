import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B040

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2798 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 1118498) (by decide +kernel)

private theorem n2802 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨369098752,377487360⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118481) (.cut 1 (.cut 0 (.leaf 1118566) (.leaf 1118498)) (.leaf 1118566))) (by decide +kernel)

private theorem n2804 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118496) (.leaf 1118480)) (by decide +kernel)

private theorem n2807 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨900523446,904460227⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118502)) (.cut 3 (.leaf 1118485) (.cut 1 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n2808 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨900523446,904460227⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118502)) (.cut 3 (.leaf 1118480) (.leaf 1118566))) (by decide +kernel)

private theorem n2806 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,904460227⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2807 n2808

private theorem n2809 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨904460227,908397008⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118566) (.cut 3 (.leaf 1118482) (.leaf 1118502))) (.cut 2 (.leaf 1118498) (.cut 3 (.leaf 1118480) (.leaf 1118502)))) (by decide +kernel)

private theorem n2805 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2806 n2809

private theorem n2803 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2804 n2805

private theorem n2801 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n2802 n2803

private theorem n2811 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨369098752,377487360⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.leaf 1118566)) (by decide +kernel)

private theorem n2813 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.leaf 1118480) (by decide +kernel)

private theorem n2814 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118550) (.cut 3 (.leaf 1118480) (.leaf 1118502))) (.cut 2 (.leaf 1118482) (.cut 3 (.leaf 1118480) (.leaf 1118486)))) (.cut 0 (.leaf 1118550) (.leaf 1118482))) (by decide +kernel)

private theorem n2812 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨377487360,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2813 n2814

private theorem n2810 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n2811 n2812

private theorem n2800 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,908397008⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n2801 n2810

private theorem n2815 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨908397008,916270571⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118549) (.cut 3 (.leaf 1118481) (.cut 1 (.cut 0 (.leaf 1118566) (.leaf 1118498)) (.leaf 1118566)))) (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118480) (.leaf 1118550)))) (by decide +kernel)

private theorem n2799 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n2800 n2815

private theorem n2797 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n2798 n2799

private theorem n2817 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118480) (.cut 3 (.leaf 1118464) (.leaf 1118544))) (.leaf 1118496)) (.cut 0 (.leaf 1118480) (.leaf 1118480))) (by decide +kernel)

private theorem n2822 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118560) (.leaf 1118496)) (.leaf 1118560)) (by decide +kernel)

private theorem n2825 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨900523446,904460227⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.leaf 1118502) (.leaf 1118502))) (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n2826 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨900523446,904460227⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118502) (.leaf 1118502))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n2824 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,904460227⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2825 n2826

private theorem n2829 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨904460227,908397008⟩,⟨385875968,390070272⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118482)) (.cut 1 (.leaf 1118502) (.leaf 1118486))) (by decide +kernel)

private theorem n2830 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨904460227,908397008⟩,⟨390070272,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118486)) (.cut 1 (.leaf 1118502) (.leaf 1118486))) (by decide +kernel)

private theorem n2828 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨904460227,908397008⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n2829 n2830

private theorem n2831 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨904460227,908397008⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118502) (.leaf 1118502))) (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118480)) (.cut 1 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n2827 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨904460227,908397008⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2828 n2831

private theorem n2823 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2824 n2827

private theorem n2821 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2822 n2823

private theorem n2834 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n2835 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118560) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (.cut 2 (.leaf 1118496) (.cut 3 (.leaf 1118464) (.leaf 1118496)))) (by decide +kernel)

private theorem n2833 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Verified.cut 1 n2834 n2835

private theorem n2838 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.leaf 1118502) (.leaf 1118502))) (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n2839 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118502) (.leaf 1118502))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118502) (.cut 0 (.leaf 1118485) (.leaf 1118485))))) (by decide +kernel)

private theorem n2837 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2838 n2839

private theorem n2842 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨904460227,908397008⟩,⟨394264576,398458880⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.cut 0 (.leaf 1118480) (.leaf 1118480))) (.cut 1 (.leaf 1118502) (.leaf 1118486))) (by decide +kernel)

private theorem n2843 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨904460227,908397008⟩,⟨398458880,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.cut 0 (.leaf 1118480) (.leaf 1118480))) (.cut 1 (.cut 0 (.leaf 1118486) (.leaf 1118485)) (.cut 0 (.leaf 1118482) (.leaf 1118485)))) (by decide +kernel)

private theorem n2841 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n2842 n2843

private theorem n2845 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨904460227,908397008⟩,⟨394264576,398458880⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118480)) (.cut 1 (.leaf 1118502) (.leaf 1118502))) (by decide +kernel)

private theorem n2846 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨904460227,908397008⟩,⟨398458880,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118496) (.leaf 1118496)) (.cut 1 (.cut 0 (.leaf 1118485) (.leaf 1118485)) (.cut 0 (.leaf 1118482) (.leaf 1118482)))) (by decide +kernel)

private theorem n2844 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n2845 n2846

private theorem n2840 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2841 n2844

private theorem n2836 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2837 n2840

private theorem n2832 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2833 n2836

private theorem n2820 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n2821 n2832

private theorem n2849 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.leaf 1118560) (by decide +kernel)

private theorem n2852 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨900523446,904460227⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118550) (.leaf 1118502))) (.cut 3 (.leaf 1118544) (.cut 1 (.leaf 1118550) (.leaf 1118550)))) (by decide +kernel)

private theorem n2853 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨900523446,904460227⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118496) (.leaf 1118496))) (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118496) (.leaf 1118496)))) (by decide +kernel)

private theorem n2851 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,904460227⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2852 n2853

private theorem n2855 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨904460227,908397008⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118502) (.leaf 1118485))) (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n2856 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨904460227,908397008⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118502)) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118502) (.leaf 1118485)))) (by decide +kernel)

private theorem n2854 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨904460227,908397008⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2855 n2856

private theorem n2850 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2851 n2854

private theorem n2848 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2849 n2850

private theorem n2858 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118560) (.cut 3 (.leaf 1118464) (.leaf 1118496))) (.cut 2 (.leaf 1118496) (.cut 3 (.leaf 1118464) (.leaf 1118464)))) (.cut 0 (.leaf 1118544) (.leaf 1118496))) (by decide +kernel)

private theorem n2861 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118566) (.leaf 1118566))) (.cut 3 (.leaf 1118560) (.cut 1 (.cut 0 (.leaf 1118485) (.leaf 1118480)) (.cut 0 (.leaf 1118485) (.leaf 1118482))))) (by decide +kernel)

private theorem n2862 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118544) (.cut 1 (.leaf 1118544) (.cut 0 (.leaf 1118480) (.leaf 1118480)))) (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1118544) (.cut 0 (.leaf 1118480) (.leaf 1118480))))) (by decide +kernel)

private theorem n2860 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,904460227⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2861 n2862

private theorem n2865 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨904460227,908397008⟩,⟨394264576,398458880⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118496) (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118502))) (by decide +kernel)

private theorem n2866 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨904460227,908397008⟩,⟨398458880,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118544) (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118482)) (.cut 0 (.leaf 1118482) (.leaf 1118482)))) (by decide +kernel)

private theorem n2864 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n2865 n2866

private theorem n2867 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118502) (.leaf 1118502))) (.cut 3 (.leaf 1118496) (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118502)))) (by decide +kernel)

private theorem n2863 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨904460227,908397008⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2864 n2867

private theorem n2859 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2860 n2863

private theorem n2857 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2858 n2859

private theorem n2847 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n2848 n2857

private theorem n2819 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n2820 n2847

private theorem n2871 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.leaf 1118501) (by decide +kernel)

private theorem n2874 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨908397008,912333789⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 1118486)) (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.cut 1 (.leaf 1118486) (.leaf 1118482)))) (by decide +kernel)

private theorem n2875 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨908397008,912333789⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118502)) (.cut 3 (.leaf 1118482) (.cut 1 (.leaf 1118502) (.leaf 1118485)))) (by decide +kernel)

private theorem n2873 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,912333789⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2874 n2875

private theorem n2876 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨912333789,916270571⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118502) (.cut 3 (.leaf 1118481) (.leaf 1118482))) (.cut 2 (.leaf 1118482) (.cut 3 (.leaf 1118481) (.leaf 1118502)))) (by decide +kernel)

private theorem n2872 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2873 n2876

private theorem n2870 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2871 n2872

private theorem n2878 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118560) (.leaf 1118496)) (.leaf 1118544)) (by decide +kernel)

private theorem n2882 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨908397008,912333789⟩,⟨394264576,398458880⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118482)) (.cut 1 (.leaf 1118486) (.leaf 1118482))) (by decide +kernel)

private theorem n2883 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨908397008,912333789⟩,⟨398458880,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.cut 0 (.leaf 1118480) (.leaf 1118480))) (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118482))) (by decide +kernel)

private theorem n2881 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨908397008,912333789⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n2882 n2883

private theorem n2885 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨908397008,912333789⟩,⟨394264576,398458880⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118480)) (.cut 1 (.leaf 1118502) (.leaf 1118502))) (by decide +kernel)

private theorem n2886 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨908397008,912333789⟩,⟨398458880,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118480)) (.cut 1 (.cut 0 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118502))) (by decide +kernel)

private theorem n2884 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨908397008,912333789⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 2 n2885 n2886

private theorem n2880 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,912333789⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2881 n2884

private theorem n2888 : Verified (ceiling 1) ⟨⟨301989888,310378496⟩,⟨912333789,916270571⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118485) (.leaf 1118482)) (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118482)) (.leaf 1118482))) (by decide +kernel)

private theorem n2889 : Verified (ceiling 1) ⟨⟨310378496,318767104⟩,⟨912333789,916270571⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118482) (.leaf 1118502)) (.cut 3 (.leaf 1118485) (.cut 1 (.leaf 1118486) (.leaf 1118482)))) (by decide +kernel)

private theorem n2887 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨912333789,916270571⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2888 n2889

private theorem n2879 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2880 n2887

private theorem n2877 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2878 n2879

private theorem n2869 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n2870 n2877

private theorem n2892 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.leaf 1118480) (by decide +kernel)

private theorem n2893 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118501) (.cut 3 (.leaf 1118480) (.leaf 1118502))) (.cut 2 (.leaf 1118482) (.cut 3 (.leaf 1118480) (.leaf 1118502)))) (.cut 0 (.leaf 1118498) (.leaf 1118481))) (by decide +kernel)

private theorem n2891 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2892 n2893

private theorem n2895 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.leaf 1118544) (by decide +kernel)

private theorem n2898 : Verified (ceiling 1) ⟨⟨318767104,327155712⟩,⟨908397008,912333789⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118502) (.leaf 1118482))) (.cut 3 (.leaf 1118496) (.cut 1 (.leaf 1118502) (.leaf 1118502)))) (by decide +kernel)

private theorem n2899 : Verified (ceiling 1) ⟨⟨327155712,335544320⟩,⟨908397008,912333789⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118485) (.leaf 1118482))) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118502) (.leaf 1118482)))) (by decide +kernel)

private theorem n2897 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,912333789⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 0 n2898 n2899

private theorem n2900 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨912333789,916270571⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118502)) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118482) (.leaf 1118482)))) (.cut 2 (.leaf 1118501) (.cut 3 (.leaf 1118480) (.leaf 1118502)))) (by decide +kernel)

private theorem n2896 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n2897 n2900

private theorem n2894 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n2895 n2896

private theorem n2890 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n2891 n2894

private theorem n2868 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n2869 n2890

private theorem n2818 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n2819 n2868

private theorem n2816 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n2817 n2818

private theorem n2796 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n2797 n2816

theorem covered : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := n2796

end Nakano.ExpandingRows.R001B040
