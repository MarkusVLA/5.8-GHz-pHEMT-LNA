<QucsStudio Schematic 5.9>
<Properties>
View=-1077.26,-1150.33,1691.18,1058.67,0.390755,0,42
Grid=10,10,1
DataSet=*.dat
DataDisplay=*.dpl
OpenDisplay=1
showFrame=0
FrameText0=Title \n @PATH@@FILE@
FrameText1=Drawn By:
FrameText2=Date: @DATE@
FrameText3=Revision:
tune=MS6: L|2 mm|42 mm
tune=MS8: ro|2 mm|42 mm
tune=MS8: angle|20|320
</Properties>
<Symbol>
</Symbol>
<Components>
MTEE MS2 1 330 0 -26 15 2 "Subst1"1"1.08 mm"1"1.08 mm"1"1.08 mm"1"showNumbers"0
MLIN MS3 1 330 -110 26 -18 1 "Subst1"1"1.08 mm"1"7.65 mm"1"26.85"0
MTEE MS7 1 1120 0 -26 15 2 "Subst1"1"1.08 mm"1"1.08 mm"1"1.08 mm"1"showNumbers"0
MLIN MS9 1 1120 -110 26 -18 1 "Subst1"1"1.08 mm"1"7.65 mm"1"26.85"0
R R1 1 800 0 -18 15 0 "27 Ω"1"26.85"0"US"0"SMD0402"0
GND * 1 670 60 0 0 0
Pac P1 1 -70 60 18 -26 0 "1"1"50 Ω"1"0 dBm"0"1 GHz"0"26.85"0"con_2"0
GND * 1 -70 120 0 0 0
SUBST Subst1 1 150 -560 -28 20 0 "3.66"1"0.508 mm"1"35 µm"1"0.0037"1"1.72e-8"1"0"0"Metal"0"Hammerstad"0"Kirschning"0
Eqn Eqn1 1 320 -570 0 8 0 "s21dB=dB(S[2,1])="1"s11dB=dB(S[1,1])="1"s22dB=dB(S[2,2])="1"yes"0
MLIN MS1 1 50 0 -18 26 0 "Subst1"1"1.08 mm"1"10 mm"1"26.85"0
MLIN MS10 1 1400 0 -18 26 0 "Subst1"1"1.08 mm"1"10 mm"1"26.85"0
C C1 1 190 0 -26 17 0 "8 pF"1"0"0""0"neutral"0"SMD0603"0
C C2 1 1270 0 -26 17 0 "3 pF"1"0"0""0"neutral"0"SMD0603"0
.SP SP1 1 -60 -550 2 18 0 "lin"1"3 GHz"1"12 GHz"1"400"1"yes"1"1"0"2"0"none"0
MSTUB MS8 1 1120 -230 26 -38 0 "Subst1"1"1.08 mm"1"7.2 mm"1"90"1
MLIN MS6 1 950 0 -13 21 0 "Subst1"1"1.08 mm"1"8.4 mm"1"26.85"0
MLIN MS5 1 500 0 -18 26 0 "Subst1"1"1.08 mm"1"3.4 mm"1"26.85"0
MSTUB MS4 1 330 -230 26 -38 0 "Subst1"1"1.08 mm"1"2.6 mm"1"90"1
SPfile X1 1 670 0 -26 -40 0 "/home/markus/Documents/FMCW/sim/s2p_CE3512K2/CE3512K2v02n_2-26G_2V_10mA.txt"0"2"0"polar"0"linear"0"short"0"none"0"block"0"SOT23"0
Pac P2 1 1570 50 18 -26 0 "2"1"50 Ω"1"0 dBm"0"1 GHz"0"26.85"0"con_2"0
GND * 1 1570 100 0 0 0
Eqn Eqn2 1 850 280 0 8 0 "y=Mu(S)="1"yes"0
</Components>
<Wires>
330 -230 330 -140
330 -80 330 -30
360 0 470 0
1120 -230 1120 -140
1120 -80 1120 -30
-70 90 -70 120
-70 0 -70 30
-70 0 20 0
700 0 770 0
530 0 640 0
670 30 670 60
80 0 160 0
220 0 300 0
1150 0 1240 0
1300 0 1370 0
980 0 1090 0
830 0 920 0
1430 0 1570 0
1570 80 1570 100
1570 0 1570 20
</Wires>
<Diagrams>
<Smith -275 573 354 354 31 #c0c0c0 1 00 1 0 1 1 1 0 4 1 1 0 4 1 -1 -1 -1 "" "" "">
	<Legend 10 -100 0>
	<"S[1,1]" "" #0000ff 2 3 0 0 0 1 "">
	  <Mkr 5.79699e+09 375 -83 3 1 0 0 1 50>
	<"S[2,2]" "" #ff0000 2 3 0 0 0 1 "">
	  <Mkr 5.79699e+09 375 -13 3 1 0 0 1 50>
</Smith>
<Rect 320 860 360 220 31 #c0c0c0 1 00 1 3e+09 2e+09 1.2e+10 1 -3.18572 20 40 1 -1 0.5 1 -1 -1 -1 "" "" "">
	<Legend 10 -100 0>
	<"dB(S[1,1])" "" #0000ff 2 3 0 0 0 1 "">
	<"dB(NF)" "" #ff0000 2 3 0 0 0 1 "">
</Rect>
<Rect 310 540 360 220 31 #c0c0c0 1 00 1 3e+09 2e+09 1.2e+10 1 -60.9669 50 24.2578 1 -1 0.5 1 -1 -1 -1 "" "" "">
	<Legend 10 -100 0>
	<"s21dB" "" #000000 2 3 0 0 0 1 "">
	  <Mkr 5.81955e+09 70 -330 3 1 0 0 0 50>
	<"s11dB" "" #ff0000 2 3 0 0 0 1 "">
	  <Mkr 5.79699e+09 240 -350 3 1 0 0 0 50>
	<"s22dB" "" #0000ff 2 3 0 0 0 1 "">
	  <Mkr 5.81955e+09 370 -130 3 1 0 0 0 50>
</Rect>
</Diagrams>
<Paintings>
</Paintings>
