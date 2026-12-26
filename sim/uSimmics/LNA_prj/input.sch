<QucsStudio Schematic 5.9>
<Properties>
View=-604,-556.102,972.446,294.357,0.999998,57,28
Grid=10,10,1
DataSet=*.dat
DataDisplay=*.dpl
OpenDisplay=1
showFrame=0
FrameText0=Title \n @PATH@@FILE@
FrameText1=Drawn By:
FrameText2=Date: @DATE@
FrameText3=Revision:
tune=MS4: angle|4|90
tune=MS4: ro|2|8
tune=C1: C|0.4 pF|8.4 pF
</Properties>
<Symbol>
</Symbol>
<Components>
SUBST Subst1 1 -530 -210 -28 20 0 "3.66"1"0.508 mm"1"35 µm"1"0.0037"1"1.72e-8"1"0"0"Metal"0"Hammerstad"0"Kirschning"0
.SP SP1 1 -370 -210 0 9 0 "lin"1"4 GHz"1"7 GHz"1"100"1"no"0"1"0"2"0"none"0
Pac P1 1 560 -70 18 -26 0 "1"1"50 Ω"1"0 dBm"0"1 GHz"0"26.85"0"con_2"0
MLIN MS3 1 280 -230 26 -18 1 "Subst1"1"0.3 mm"1"8.1 mm"1"26.85"0
R R1 1 -220 -50 15 -18 1 "50 Ω"1"26.85"0"US"0"SMD0603"0
GND * 1 -220 0 0 0 0
C C1 1 -100 -120 -26 17 0 "2 pF"1"0"0""0"neutral"0"SMD0603"0
GND * 1 560 -20 0 0 0
MLIN MS6 1 150 -120 -47 26 0 "Subst1"1"1.08 mm"1"7.09 mm"1"26.85"0
MOPEN MS1 1 40 190 -131 -46 3 "Subst1"1"1.08 mm"1"Kirschning"0
MTEE MS8 1 40 -120 -26 -110 0 "Subst1"1"1.08 mm"1"1.08 mm"1"1.08 mm"1"showNumbers"0
MLIN MS7 1 40 70 -122 -43 1 "Subst1"1"1.08 mm"1"4.14 mm"1"26.85"0
MTEE MS2 1 280 -120 -33 15 2 "Subst1"1"1.08 mm"1"1.08 mm"1"0.3 mm"1"showNumbers"0
MSTUB MS4 1 280 -340 26 -38 0 "Subst1"1"0.3 mm"1"4.4 mm"1"80"1
</Components>
<Wires>
280 -200 280 -150
560 -120 560 -100
310 -120 560 -120
-220 -20 -220 0
-220 -120 -220 -80
-220 -120 -130 -120
560 -40 560 -20
280 -340 280 -260
180 -120 250 -120
70 -120 120 -120
-70 -120 10 -120
40 -90 40 40
40 100 40 160
</Wires>
<Diagrams>
<Smith 500 -180 220 220 31 #c0c0c0 1 00 1 0 1 1 1 0 4 1 1 0 4 1 -1 -1 -1 "" "" "">
	<Legend 10 -100 0>
	<"S[1,1]" "" #0000ff 2 3 0 0 0 1 "">
	  <Mkr 5.87879e+09 280 -230 3 0 0 0 1 50>
</Smith>
</Diagrams>
<Paintings>
</Paintings>
