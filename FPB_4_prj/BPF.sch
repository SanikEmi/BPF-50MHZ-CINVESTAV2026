<Qucs Schematic 0.0.19>
<Properties>
  <View=0,0,963,800,1,0,0>
  <Grid=10,10,1>
  <DataSet=BPF.dat>
  <DataDisplay=BPF.dpl>
  <OpenDisplay=1>
  <Script=BPF.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Título>
  <FrameText1=Dibujado por:>
  <FrameText2=Fecha:>
  <FrameText3=Revisión:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <Pac P1 1 350 190 18 -26 0 1 "1" 1 "50 Ohm" 1 "0 dBm" 0 "1 GHz" 0 "26.85" 0>
  <GND * 1 350 220 0 0 0 0>
  <L L1 1 520 160 -26 10 0 0 "2 uH" 1 "" 0>
  <C C1 1 620 160 -26 17 0 0 "5.06 pF" 1 "" 0 "neutral" 0>
  <R R1 1 430 160 -26 15 0 0 "10.5 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "european" 0>
  <Eqn Eqn1 1 470 340 -39 18 0 0 "y=dB(S[2,1])" 1 "yes" 0>
  <.SP SP1 1 180 280 0 79 0 0 "lin" 1 "40 MHz" 1 "60 MHz" 1 "1000" 1 "no" 0 "1" 0 "2" 0 "no" 0 "no" 0>
  <Pac P2 1 730 190 18 -26 0 1 "2" 1 "50 Ohm" 1 "0 dBm" 0 "1 GHz" 0 "26.85" 0>
</Components>
<Wires>
  <350 160 400 160 "" 0 0 0 "">
  <460 160 490 160 "" 0 0 0 "">
  <550 160 590 160 "" 0 0 0 "">
  <350 220 730 220 "" 0 0 0 "">
  <650 160 730 160 "" 0 0 0 "">
</Wires>
<Diagrams>
</Diagrams>
<Paintings>
</Paintings>
