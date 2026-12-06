<QucsStudio Schematic 5.9>
<Properties>
View=-17.4397,99.6027,1285.82,841.045,1.30612,104,8
Grid=10,10,1
DataSet=*.dat
DataDisplay=*.dpl
OpenDisplay=1
showFrame=0
FrameText0=Title \n @PATH@@FILE@
FrameText1=Drawn By:
FrameText2=Date: @DATE@
FrameText3=Revision:
tune=MS1: W|0.2 mm|0.4
tune=MS1: L|5|10
</Properties>
<Symbol>
</Symbol>
<Components>
SUBST Subst1 1 390 230 -28 20 0 "3.66"1"0.508 mm"1"35 µm"1"0.0037"1"1.72e-8"1"0"0"Metal"0"Hammerstad"0"Kirschning"0
Pac P1 1 230 660 18 -26 0 "1"1"50 Ω"1"0 dBm"0"1 GHz"0"26.85"0"con_2"0
Pac P2 1 540 670 18 -26 0 "2"1"50 Ω"1"0 dBm"0"1 GHz"0"26.85"0"con_2"0
GND * 1 230 710 0 0 0
GND * 1 540 710 0 0 0
MSTUB MS4 1 377 483 31 -98 0 "Subst1"1"0.3 mm"1"4.4 mm"1"80"1
MLIN MS1 1 380 550 15 -26 1 "Subst1"1"0.262 mm"1"8.1 mm"1"26.85"0
.SP SP2 1 180 250 0 9 0 "lin"1"5.6 GHz"1"6 GHz"1"500"1"no"0"1"0"2"0"none"0
</Components>
<Wires>
230 690 230 710
540 700 540 710
540 610 540 640
230 610 230 630
230 610 380 610
377 483 377 510
377 510 380 510
380 510 380 520
380 610 540 610
380 580 380 610
</Wires>
<Diagrams>
<Smith 740 360 220 220 31 #c0c0c0 1 00 1 0 1 1 1 0 4 1 1 0 4 1 -1 -1 -1 "" "" "">
	<Legend 10 -100 0>
	<"S[1,1]" "" #0000ff 2 3 0 0 0 1 "">
	<"S[2,1]" "" #ff0000 2 3 0 0 0 1 "">
</Smith>
<Rect 750 730 360 220 31 #c0c0c0 1 00 1 3e+09 2e+09 1.2e+10 1 -11.8134 5 0.912638 1 -1 0.5 1 -1 -1 -1 "" "" "">
	<Legend 10 -100 0>
	<"dB(S[1,1])" "" #0000ff 2 3 0 0 0 1 "">
	  <Mkr 5.78036e+09 -210 -210 3 1 0 0 0 50>
	<"dB(S[2,1])" "" #ff0000 2 3 0 0 0 1 "">
</Rect>
</Diagrams>
<Paintings>
</Paintings>
