<QucsStudio Schematic 5.9>
<Properties>
View=-464.069,-732.133,1911.35,1031,0.742622,238,217
Grid=10,10,1
DataSet=*.dat
DataDisplay=*.dpl
OpenDisplay=1
showFrame=0
FrameText0=Title \n @PATH@@FILE@
FrameText1=Drawn By:
FrameText2=Date: @DATE@
FrameText3=Revision:
tune=MS11: L|6|10
</Properties>
<Symbol>
</Symbol>
<Components>
GND * 1 670 60 0 0 0
SPfile X1 1 670 0 -26 -40 0 "s2p_CE3512K2/CE3512K2v02n_2-26G_2V_10mA.txt"0"2"0"polar"0"linear"0"short"0"none"0"block"0"SOT23"0
MTEE MS16 1 70 0 -26 -110 0 "Subst1"1"1.08 mm"1"1.08 mm"1"1.08 mm"1"showNumbers"0
C C1 1 -100 0 -26 17 0 "2 pF"1"0"0""0"neutral"0"SMD0603"0
MOPEN MS1 1 70 190 -15 34 3 "Subst1"1"1.08 mm"1"Kirschning"0
MLIN MS12 1 70 90 16 -21 1 "Subst1"1"1.08 mm"1"4.14 mm"1"26.85"0
MLIN MS11 1 250 0 -18 26 0 "Subst1"1"1.08 mm"1"7.09 mm"1"26.85"0
MLIN MS3 1 450 -110 25 -25 1 "Subst1"1"0.3 mm"1"8.1 mm"1"26.85"0
MTEE MS2 1 450 0 -26 15 2 "Subst1"1"1.08 mm"1"1.08 mm"1"0.3 mm"1"showNumbers"0
SUBST Subst1 1 -80 -660 -28 20 0 "3.66"1"0.508 mm"1"35 µm"1"0.0037"1"1.72e-8"1"0"0"Metal"0"Hammerstad"0"Kirschning"0
Eqn Eqn1 1 60 -660 0 8 0 "s21dB=dB(S[2,1])="1"s11dB=dB(S[1,1])="1"s22dB=dB(S[2,2])="1"s12dB=dB(S[1,2])="1"yes"0
Eqn Eqn2 1 220 -660 0 8 0 "K=rollet()="1"Delta=mag(detS())="1"yes"0
MOPEN MS22 1 450 -350 -15 -91 1 "Subst1"1"0.3 mm"1"Kirschning"0
MTEE MS19 1 450 -270 15 -26 3 "Subst1"1"0.3 mm"1"0.3 mm"1"0.3 mm"1"showNumbers"0
MSTUB MS4 1 400 -270 -168 -55 1 "Subst1"1"0.3 mm"1"4.4 mm"1"80"1
.SP SP1 1 -290 -650 2 18 0 "lin"1"2 GHz"1"6 GHz"1"400"1"yes"1"1"1"2"1"none"1
MLIN MS13 1 1350 100 16 -21 1 "Subst1"1"1.08 mm"1"2.02 mm"1"26.85"0
MTEE MS17 1 1350 0 -50 -116 0 "Subst1"1"1.08 mm"1"1.08 mm"1"1.08 mm"1"showNumbers"0
MOPEN MS14 1 1350 210 -121 -26 3 "Subst1"1"1.08 mm"1"Kirschning"0
MLIN MS9 1 1020 -110 26 -18 1 "Subst1"1"0.3 mm"1"8.1 mm"1"26.85"0
MTEE MS7 1 1020 0 -26 15 2 "Subst1"1"1.08 mm"1"1.08 mm"1"0.3 mm"1"showNumbers"0
MSTUB MS15 1 1090 -270 0 26 3 "Subst1"1"0.3 mm"1"4.4 mm"1"80"1
MTEE MS20 1 1020 -270 -121 -26 1 "Subst1"1"0.3 mm"1"0.3 mm"1"0.3 mm"1"showNumbers"0
MOPEN MS21 1 1020 -350 -15 -91 1 "Subst1"1"0.3 mm"1"Kirschning"0
MLIN MS23 1 810 0 -13 21 0 "Subst1"1"1.08 mm"1"1.5 mm"1"26.85"0
R R1 1 910 0 -18 15 0 "27 Ω"1"26.85"0"US"0"SMD0402"0
MLIN MS18 1 1190 0 -13 21 0 "Subst1"1"1.08 mm"1"7.1 mm"1"26.85"0
Pac P2 1 1790 40 18 -26 0 "2"1"50 Ω"1"0 dBm"0"1 GHz"0"26.85"0"con_2"0
GND * 1 1790 90 0 0 0
C C2 1 1490 0 -26 17 0 "2 pF"1"0"0""0"neutral"0"SMD0603"0
MLIN MS24 1 1630 0 -13 21 0 "Subst1"1"1.08 mm"1"11 mm"1"26.85"0
Pac P1 1 -410 60 18 -26 0 "1"1"50 Ω"1"0 dBm"0"1 GHz"0"26.85"0"con_2"0
GND * 1 -410 120 0 0 0
MLIN MS25 1 -250 0 -13 21 0 "Subst1"1"1.08 mm"1"12 mm"1"26.85"0
</Components>
<Wires>
670 30 670 60
-70 0 40 0
70 30 70 60
70 120 70 160
100 0 220 0
450 -80 450 -30
280 0 420 0
480 0 640 0
450 -240 450 -140
450 -320 450 -300
400 -270 420 -270
1350 30 1350 70
1350 130 1350 180
1050 0 1160 0
1020 -80 1020 -30
1220 0 1320 0
1020 -240 1020 -140
1050 -270 1090 -270
1020 -320 1020 -300
700 0 780 0
940 0 990 0
840 0 880 0
1790 70 1790 90
1380 0 1460 0
1790 0 1790 10
1520 0 1600 0
1660 0 1790 0
-410 90 -410 120
-220 0 -130 0
-410 0 -410 30
-410 0 -280 0
</Wires>
<Diagrams>
<Rect 420 930 360 220 31 #c0c0c0 1 00 1 4e+09 5e+08 8e+09 1 -10 10 20 1 -1 0.5 1 -1 -1 -1 "" "" "">
	<Legend 10 -100 0>
	<"dB(NF)" "" #ff0000 2 3 0 0 0 1 "">
	  <Mkr 5.7995e+09 580 -10 3 1 0 0 0 50>
</Rect>
<Smith -335 943 354 354 31 #c0c0c0 1 00 1 0 1 1 1 0 4 1 1 0 4 1 -1 -1 -1 "" "" "">
	<Legend 10 -100 0>
	<"S[1,1]" "" #0000ff 2 3 0 0 0 1 "">
	  <Mkr 5.7995e+09 395 -193 3 1 0 0 1 50>
	<"S[2,2]" "" #ff0000 2 3 0 0 0 1 "">
	  <Mkr 5.7995e+09 395 -263 3 1 0 0 1 50>
</Smith>
<Rect 410 620 360 220 31 #c0c0c0 1 00 1 4e+09 5e+08 8e+09 1 -31.2587 20 26.4485 1 -1 0.5 1 -1 -1 -1 "" "" "">
	<Legend 10 -100 0>
	<"s21dB" "" #000000 2 3 0 0 0 1 "">
	  <Mkr 5.7995e+09 390 -270 3 1 0 0 0 50>
	<"s11dB" "" #ff0000 2 3 0 0 0 1 "">
	  <Mkr 5.7995e+09 390 -220 3 1 0 0 0 50>
	<"s22dB" "" #0000ff 2 3 0 0 0 1 "">
	  <Mkr 5.7995e+09 390 -170 3 1 0 0 0 50>
	<"s12dB" "" #ff00ff 2 3 0 0 0 1 "">
</Rect>
<Rect 1059 626 399 237 31 #c0c0c0 1 00 1 1e+09 1e+09 6e+09 1 -34317.5 100000 400000 1 -1 0.5 1 -1 -1 -1 "" "" "">
	<Legend 10 -100 0>
	<"dB(K)" "" #0000ff 2 3 0 0 0 1 "">
	<"Delta" "" #ff0000 2 3 0 0 0 1 "">
</Rect>
</Diagrams>
<Paintings>
</Paintings>
