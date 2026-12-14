<Cabbage>

#define RSliderStyle # colour("white"), trackercolour("silver"), fontcolour("white"), textcolour("white"), outlinecolour(120,140,140)#

form caption("ONE") size(945, 600), colour(30, 30, 0), pluginID("plu6"), guirefresh(256) style("legacy")

;image bounds(6, 130, 299, 120), colour( 255, 255, 255, 220), outlinecolour("white"), outlinethickness(2), shape("sharp"), plant("amplitude")
image bounds(6, 130, 299, 120), file("wood.jpg"), outlinecolour("white"), outlinethickness(2), shape("sharp"), plant("amplitude")

image bounds(6, 254, 541, 100), file("wood.jpg"), outlinecolour("white"), outlinethickness(2), shape("sharp"), plant("amplitude")

;image bounds(550, 200, 541, 100), file("wood.jpg"), outlinecolour("white"), outlinethickness(2), shape("sharp"), plant("amplitude")

;image bounds(140, 4, 165, 122), colour(255, 255, 255, 220), , outlinethickness(2), , plant("amplitude")
image bounds(140, 4, 165, 122), file("wood.jpg"), , outlinethickness(2), , plant("amplitude")


;image bounds(6, 358, 935, 140), colour(255, 255, 255, 220), , outlinethickness(2), , plant("amplitude")
image bounds(6, 358, 935, 140), file("wood.jpg"), , outlinethickness(2), , plant("amplitude")


;image bounds(308, 4, 239, 246), colour( 255, 255, 255, 220), outlinecolour("white"), outlinethickness(2), shape("sharp"), plant("amplitude")
image bounds(308, 4, 239, 246), file("wood.jpg"), outlinecolour("white"), outlinethickness(2), shape("sharp"), plant("amplitude")

;image bounds(6, 4, 131, 122), colour(255, 255, 255, 220), , outlinethickness(2), , plant("amplitude")
image bounds(6, 4, 131, 122), file("wood.jpg"), , outlinethickness(2), , plant("amplitude")

;image bounds(550, 4, 193, 146), colour(255, 255, 255, 220), , outlinethickness(2), , plant("reeverb")
image bounds(550, 4, 193, 146), file("wood.jpg"), , outlinethickness(2), , plant("reeverb")

;image bounds(748, 4, 193, 146), colour(255, 255, 255, 220), , outlinethickness(2), , plant("delay")
image bounds(748, 4, 193, 146), file("wood.jpg"), , outlinethickness(2), , plant("delay")

image bounds(615, 364, 350, 30), file("ONE.png")
image bounds(520, 10, 250, 30), file("Delay.png")
image bounds(720, 10, 250, 30), file("Reverb.png")
image bounds(306, 10, 250, 30), file("Anosc.png")
image bounds(304, 134, 250, 30), file("Tuning.png")
image bounds(30, 134, 250, 30), file("Ampenv.png")
image bounds(96, 10, 250, 30), file("Filter.png")
image bounds(160, 362, 250, 30), file("Modulation.png")


;WAVEFORM
{
;label bounds(328, 16, 200, 12), text("A N A L O G   O S C I L L A T O R S"), fontcolour(0, 0, 0, 200)
;label bounds(326, 140, 200, 12), text("T U N I N G"), fontcolour(0,0,0,200)

rslider bounds(318, 44, 70, 70), channel("waveformA1"), range(0, 3, 0, 1, 1), text("waveform1"), textcolour(0, 0, 0, 200) trackercolour(65, 125, 255, 200) fontcolour(0, 0, 0, 200) valuetextbox(1) outlinecolour(120, 140, 140, 255) colour(0, 0, 0, 200)
rslider bounds(392, 44, 70, 70), channel("waveformA2"), range(0, 3, 0, 1, 1), text("waveform2"), textcolour(0, 0, 0, 200) trackercolour(65, 125, 255, 200) fontcolour(0, 0, 0, 200) valuetextbox(1) outlinecolour(120, 140, 140, 255) colour(0, 0, 0, 200)
rslider bounds(466, 44, 70, 70), channel("waveformA3"), range(0, 3, 0, 1, 1), text("waveform3"), textcolour(0, 0, 0, 200) trackercolour(65, 125, 255, 200) fontcolour(0, 0, 0, 200) valuetextbox(1) outlinecolour(120, 140, 140, 255) colour(0, 0, 0, 200)
rslider bounds(318, 170, 70, 70), channel("detune1"), range(0, 2, 0, 1, 0.01), text("detune1"), textcolour(0, 0, 0, 200) trackercolour(65, 125, 255, 200) fontcolour(0, 0, 0, 200) valuetextbox(1) outlinecolour(120, 140, 140, 255) colour(0, 0, 0, 200)
rslider bounds(392, 170, 70, 70), channel("detune2"), range(0, 2, 0, 1, 0.01), text("detune2"), textcolour(0, 0, 0, 200) trackercolour(65, 125, 255, 2005) fontcolour(0, 0, 0, 200) valuetextbox(1) outlinecolour(120, 140, 140, 255) colour(0, 0, 0, 200)
rslider bounds(466, 170, 70, 70), channel("detune3"), range(0, 2, 0, 1, 0.01), text("detune3"),textcolour(0, 0, 0, 200) trackercolour(65, 125, 255, 200) fontcolour(0, 0, 0, 200) valuetextbox(1) outlinecolour(120, 140, 140, 255) colour(0, 0, 0, 200)
}

;ENVELOPE
{
;label bounds(50, 144, 200, 12), text("A M P L I T U D E   E N V E L O P E"), fontcolour(0,0,0,200)
rslider bounds(14, 166, 70, 70), channel("attack"), range(0, 1, 0.01, 1, 0.01), text("Attack"),  textcolour(0, 0, 0, 200) trackercolour(65, 125, 255, 200) fontcolour(0, 0, 0, 200) valuetextbox(1) outlinecolour(120, 140, 140, 255) colour(0, 0, 0, 200)
rslider bounds(82, 166, 70, 70), channel("decay"), range(0, 1, 0.5, 1, 0.01), text("Decay"),  textcolour(0, 0, 0, 200) trackercolour(65, 125, 255, 200) fontcolour(0, 0, 0, 200) valuetextbox(1) outlinecolour(120, 140, 140, 255) colour(0, 0, 0, 200)
rslider bounds(150, 168, 70, 70), channel("sustain"), range(0, 1, 0.5, 1, 0.01), text("Sustain"),  textcolour(0, 0, 0, 200) trackercolour(65, 125, 255, 200) fontcolour(0, 0, 0, 200) valuetextbox(1) outlinecolour(120, 140, 140, 255) colour(0, 0, 0, 200)
rslider bounds(218, 168, 70, 70), channel("release"), range(0, 1, 0.7, 1, 0.01), text("Release"),  textcolour(0, 0, 0, 200) trackercolour(65, 125, 255, 200) fontcolour(0, 0, 0, 200) valuetextbox(1) outlinecolour(120, 140, 140, 255) colour(0, 0, 0, 200)
}

; FILTER

{
;label bounds(160, 16, 120, 12), text("F I L T E R"), fontcolour(0,0,0,200)

rslider bounds(148, 44, 70, 70), channel("cutoff"), range(0, 22000, 2000, 0.5, 0.01), text("Cut-Off"), valuetextbox(1), textcolour(0, 0, 0, 200) trackercolour(65, 125, 255, 200) fontcolour(0, 0, 0, 200) valuetextbox(1) outlinecolour(120, 140, 140, 255) colour(0, 0, 0, 200)
rslider bounds(224, 44, 70, 70), channel("resonance"), range(0, 1, 0.7, 1, 0.01), text("Resonance"), valuetextbox(1), textcolour(0, 0, 0, 200) trackercolour(65, 125, 255, 200) fontcolour(0, 0, 0, 200) valuetextbox(1) outlinecolour(120, 140, 140, 255) colour(0, 0, 0, 200)
}

; LFO
{
;label bounds(80, 368, 400, 12), text("M       O       D       U       L       A       T       I       O       N"), fontcolour(0, 0, 0, 200)

checkbox bounds(24, 396, 80, 12), channel("LFO1selector"), text("LFO1"), value(0), colour:1("255, 117, 20, 255")
checkbox bounds(252, 398, 80, 12), channel("LFO2selector"), text("LFO2"), value(0), colour:1("255, 117, 20, 255")
checkbox bounds(482, 398, 79, 12), channel("LFO3selector"), text("LFO3"), value(0), colour:1("255, 117, 20, 255")

rslider bounds(12, 418, 70, 70), channel("LFOfreq1"), range(0, 10, 0.01, 1, 0.01), text("LFO Freq"), valuetextbox(1), textcolour(0, 0, 0, 200) trackercolour(65, 125, 255, 200) fontcolour(0, 0, 0, 200) valuetextbox(1) outlinecolour(120, 140, 140, 255) colour(0, 0, 0, 200)
rslider bounds(82, 418, 70, 70), channel("amp1"), range(0, 1, 0.7, 1, 0.01), text("Amp"), valuetextbox(1), textcolour(0, 0, 0, 200) trackercolour(65, 125, 255, 200) fontcolour(0, 0, 0, 200) valuetextbox(1) outlinecolour(120, 140, 140, 255) colour(0, 0, 0, 200)

checkbox bounds(156, 418, 80, 12), channel("sine1"), text("sine"), value(0), colour:1("255, 117, 20, 255")
checkbox bounds(156, 436, 80, 12), channel("triangle1"), text("triangle"), value(0), colour:1("255, 117, 20, 255")
checkbox bounds(156, 456, 80, 12), channel("square1"), text("square"), value(0), colour:1("255, 117, 20, 255")
checkbox bounds(156, 476, 80, 12), channel("saw1"), text("saw"), value(0), colour:1("255, 117, 20, 255")

rslider bounds(240, 420, 70, 70), channel("LFOfreq2"), range(0, 10, 0.01, 1, 0.01), text("LFO Freq"), valuetextbox(1), textcolour(0, 0, 0, 200) trackercolour(65, 125, 255, 200) fontcolour(0, 0, 0, 200) valuetextbox(1) outlinecolour(120, 140, 140, 255) colour(0, 0, 0, 200)
rslider bounds(310, 420, 70, 70), channel("amp2"), range(0, 1, 0.7, 1, 0.01), text("Amp"), valuetextbox(1), textcolour(0, 0, 0, 200) trackercolour(65, 125, 255, 200) fontcolour(0, 0, 0, 200) valuetextbox(1) outlinecolour(120, 140, 140, 255) colour(0, 0, 0, 200)

checkbox bounds(386, 420, 80, 12), channel("sine2"), text("sine"), value(0), colour:1("255, 117, 20, 255")
checkbox bounds(386, 440, 80, 12), channel("triangle2"), text("triangle"), value(0), colour:1("255, 117, 20, 255")
checkbox bounds(386, 460, 80, 12), channel("square2"), text("square"), value(0), colour:1("255, 117, 20, 255")
checkbox bounds(386, 478, 80, 12), channel("saw2"), text("saw"), value(0), colour:1("255, 117, 20, 255")

rslider bounds(470, 420, 70, 70), channel("LFOfreq3"), range(0, 10, 0.01, 1, 0.01), text("LFO Freq"), valuetextbox(1), textcolour(0, 0, 0, 200) trackercolour(65, 125, 255, 200) fontcolour(0, 0, 0, 200) valuetextbox(1) outlinecolour(120, 140, 140, 255) colour(0, 0, 0, 200)
rslider bounds(540, 420, 70, 70), channel("amp3"), range(0, 1, 0.7, 1, 0.01), text("Amp"), valuetextbox(1), textcolour(0, 0, 0, 200) trackercolour(65, 125, 255, 200) fontcolour(0, 0, 0, 200) valuetextbox(1) outlinecolour(120, 140, 140, 255) colour(0, 0, 0, 200)

checkbox bounds(616, 420, 80, 12), channel("sine3"), text("sine"), value(0), colour:1("255, 117, 20, 255")
checkbox bounds(616, 438, 80, 12), channel("triangle3"), text("triangle"), value(0), colour:1("255, 117, 20, 255")
checkbox bounds(616, 458, 80, 12), channel("square3"), text("square"), value(0), colour:1("255, 117, 20, 255")
checkbox bounds(616, 478, 80, 12), channel("saw3"), text("saw"), value(0), colour:1("255, 117, 20, 255")
}

; FM
{
checkbox bounds(710, 398, 80, 12), channel("FMselector"), text("FM"), , colour:1(255, 117, 20, 255)
rslider bounds(732, 420, 70, 70), channel("FMfrequency"), range(0, 1, 0.00, 1, 0.01), text("FM"), valuetextbox(1), textcolour(0, 0, 0, 200) trackercolour(65, 125, 255, 200) fontcolour(0, 0, 0, 200) valuetextbox(1) outlinecolour(120, 140, 140, 255) colour(0, 0, 0, 200)
}

; RM
{
checkbox bounds(818, 398, 80, 12), channel("RMselector"), text("RM"), value(0), colour:1("255, 117, 20, 255")
rslider bounds(840, 420, 70, 70), channel("RMfrequency"), range(0, 1, 0.00, 1, 0.01), text("RM"), valuetextbox(1), textcolour(0, 0, 0, 200) trackercolour(65, 125, 255, 200) fontcolour(0, 0, 0, 200) valuetextbox(1) outlinecolour(120, 140, 140, 255) colour(0, 0, 0, 200)
}

;PITCH 
,{
;image   bounds(600,  6,110, 88), colour(150,100,70), shape("rounded"), outlinecolour("white"),  outlinethickness(1), plant("pitchbend") {	;pitch bend
;label   bounds( 15,  5, 75, 15), text("Pitch Bend"), fontcolour(white)
;rslider bounds(  0, 26, 60, 60), text("P.Bend"), channel("PBend"),  range(-1,1, 0), colour( 70, 30,  0), trackercolour("tan"), textcolour(white)
;rslider bounds( 50, 26, 60, 60), text("Range"), channel("PBendRng"), range(0, 12, 2,1,1), colour( 70, 30,  0), trackercolour("tan"), textcolour(white)
;}

;DELAY
{
;label bounds(614, 14, 63, 12), text("D E L A Y"),     fontcolour(0, 0, 0, 200)
rslider bounds(548, 44, 70, 70), text("Mix"),  channel("DlMix"),  range(0.01,  1, 0.01, 1,   0.05),     text("Mix"), , textcolour(0, 0, 0, 200) trackercolour(65, 125, 255, 200) fontcolour(0, 0, 0, 200) valuetextbox(1) outlinecolour(120, 140, 140, 255) colour(0, 0, 0, 200)
rslider bounds(612, 44, 70, 70), text("Delay"), channel("DlTime"), range(0, 16, 0, 1, 1), text("Delay"), , textcolour(0, 0, 0, 200) trackercolour(65, 125, 255, 200) fontcolour(0, 0, 0, 200) valuetextbox(1) outlinecolour(120, 140, 140, 255) colour(0, 0, 0, 200)
rslider bounds(674, 44, 70, 70), text("Feedback"), channel("DlyFB"), range(0,  1.00,   0), text("Feedback"), , textcolour(0, 0, 0, 200) trackercolour(65, 125, 255, 200) fontcolour(0, 0, 0, 200) valuetextbox(1) outlinecolour(120, 140, 140, 255) colour(0, 0, 0, 200)

;REVERB
{
;label bounds(795, 14, 100, 12), text("R E V E R B"),     fontcolour(0, 0, 0, 200)
rslider bounds(766, 42, 70, 70), text("Mix"),  channel("RvbMix"),  range(0.01, 1, 0.01, 1, 0.05),     text("Mix"), , textcolour(0, 0, 0, 200) trackercolour(65, 125, 255, 200) fontcolour(0, 0, 0, 200) valuetextbox(1) outlinecolour(120, 140, 140, 255) colour(0, 0, 0, 200)
rslider bounds(856, 42, 70, 70), text("Reverb"), channel("RvbSize"), range(0, 1, 0, 1, 0.001), text("Reverb"), , textcolour(0, 0, 0, 200) trackercolour(65, 125, 255, 200) fontcolour(0, 0, 0, 200) valuetextbox(1) outlinecolour(120, 140, 140, 255) colour(0, 0, 0, 200)
}

; VOLUME
{
rslider bounds(4, 44, 70, 70), channel("VOLUME"), range(0, 3, 1, 1, 0.01), text("Volume"),  textcolour(0, 0, 0, 200) trackercolour(65, 125, 255, 200) fontcolour(0, 0, 0, 200) valuetextbox(1) outlinecolour(120, 140, 140, 255)

}

; DISPLAY WAVEFORM
{
signaldisplay bounds(6, 254, 540, 100), colour("49, 55, 253, 255"), , displaytype("waveform"), signalvariable("aL")
}


; PAN
{
xypad bounds(550, 154, 194, 199), channel("x1", "y1"), rangex(0, 1, 0), rangey(0, 1, 0), textcolour("200,250,200,255"), text("L E F T   P A N______________________"), colour(150,150,150,255)
xypad bounds(748, 154, 192, 199), channel("x2", "y2"), rangex(0, 1, 1), rangey(0, 1, 1), textcolour("200,250,200,255"), text("_____________________R I G H T   P A N"), colour(150,150,150,255)
}


; TEMPO
{
rslider  bounds(72, 44, 70, 70), text("Tempo"), channel("tempo"), range(1, 500, 120, 1, 1), text("Tempo"), , textcolour(0, 0, 0, 200) trackercolour(65, 125, 255, 200) fontcolour(0, 0, 0, 200) valuetextbox(1) outlinecolour(120, 140, 140, 255) colour(0, 0, 0, 200)
label    bounds(6, 20, 65, 12), text("Tempo Mlt."), 
combobox bounds(80, 16, 50, 20), channel("TempoMlt"), value(4), text("1/4","1/3","1/2","1","3/2","2","3","4")
}

keyboard bounds(4, 504, 1000, 95), identchannel("widgetIdent")

</Cabbage>
<CsoundSynthesizer>
<CsOptions>
-n -d -+rtmidi=NULL -M0 -m0d --midi-key-cps=4 --midi-velocity-amp=5 --displays 
</CsOptions>
<CsInstruments>

; Initialize the global variables. 

sr = 44100
ksmps = 32
nchnls = 2
0dbfs = 1

gisine ftgen 0,0,4096,10,1	;A SINE WAVE. USED BY THE LFOs.
gisquare ftgen 2, 0, 16384, 10, 1, 0 , .33, 0, .2 , 0, .14, 0 , .11, 0, .09 ;odd harmonics
gisaw ftgen 3, 0, 16384, 10, 0, .2, 0, .4, 0, .6, 0, .8, 0, 1, 0, .8, 0, .6, 0, .4, 0,.2 ;even harmonics

gasendL,gasendR	init	0

;instrument will be triggered by keyboard widget

instr 1

iFreq1 = p4
iAmp1 = p5

;print iAmp1

if iAmp1 < 0.4 then
iAmp1 = 0.4
endif

print iAmp1

iAttack1 chnget "attack"
iDecay1 chnget "decay"
iSustain1 chnget "sustain"
iRelease1 chnget "release"

kResonance chnget "resonance"
kCutOff chnget "cutoff"
kcutofflfo1 chnget "cutofflfo1"

kLFOfreq1 chnget "LFOfreq1"
kLFOfreq2 chnget "LFOfreq2"
kLFOfreq3 chnget "LFOfreq3"


kLFO1selector chnget "LFO1selector"
kLFO2selector chnget "LFO2selector"
kLFO3selector chnget "LFO3selector"

kAmp1 chnget "amp1"
kAmp2 chnget "amp2"
kAmp3 chnget "amp3"


iSine1 chnget "sine1"
iTriangle1 chnget "triangle1"
iSquare1 chnget "square1"
iSaw1 chnget "saw1"

iSine2 chnget "sine2"
iTriangle2 chnget "triangle2"
iSquare2 chnget "square2"
iSaw2 chnget "saw2"

iSine3 chnget "sine3"
iTriangle3 chnget "triangle3"
iSquare3 chnget "square3"
iSaw3 chnget "saw3"

iWaveformA1 chnget "waveformA1"
iWaveformA2 chnget "waveformA2"
iWaveformA3 chnget "waveformA3"
iDetune1 chnget "detune1"
iDetune2 chnget "detune2"
iDetune3 chnget "detune3"
iFMselector chnget "FMselector"
kFMfrequency chnget "FMfrequency"
iRMselector chnget "RMselector"
kRMfrequency chnget "RMfrequency"
kVolume chnget "VOLUME"
	
;gkPBend		chnget	"PBend"					; pitch bend
;kMOUSE_DOWN_LEFT       chnget  "MOUSE_DOWN_LEFT"
;kOff	init	0
;if trigger(kMOUSE_DOWN_LEFT,0.5,1)==1 then
;chnset	kOff,"PBend"
;endif
;gkBendRange	chnget	"BendRange"
;gkBend		portk	(gkPBend)*gkBendRange, kporttime
	
;gkpan		chnget	"pan"
;gklevel		chnget	"level"

gkDlMix chnget "DlMix"
gkDlTime chnget "DlTime"
gkDlyFB chnget "DlyFB"

gkRvbMix chnget	"RvbMix"
gkRvbSize chnget "RvbSize"

gkx1 chnget "x1"
gky1 chnget "y1"
gkx2 chnget "x2"
gky2 chnget "y2"

gkTempoMlt chnget "TempoMlt"
gktempo	chnget "tempo"		;INTERNAL GUI CONTROL

giTempoMlt	ftgen	0,0,-8,-2,1/4,1/3,1/2,1,3/2,2,3,4 ;TABLE OF TEMPO MULTIPLIERS - USED TO SCALE THE ARPEGGIO RATE WHEN IN TEMPO MODE


iWaveform01 = 0
iWaveform01 = 0
iWaveform02 = 0


if (iSine1 == 1) then 
iWaveform01 = 0 
elseif (iTriangle1 == 1) then 
iWaveform01 = 1
elseif (iSquare1 ==  1) then
iWaveform01 = 2
elseif (iSaw1 == 1) then
iWaveform01 = 4

elseif (iSine2 == 1) then 
iWaveform02 = 0 
elseif (iTriangle2 == 1) then 
iWaveform02 = 1
elseif (iSquare2 ==  1) then
iWaveform02 = 2
elseif (iSaw2 == 1) then
iWaveform02 = 4

elseif (iSine3 == 1) then 
iWaveform03 = 0 
elseif (iTriangle3 == 1) then 
iWaveform03 = 1
elseif (iSquare3 ==  1) then
iWaveform03 = 2
elseif (iSaw3 == 1) then
iWaveform03 = 4

endif


; OSCILLATORS ENVELOPE

kEnv1 madsr iAttack1, iDecay1, iSustain1, iRelease1 ; attack, decay, sustain, release


; DETUNE

kfactor1 = octave(iDetune1)	; for octave
kfactor2 = octave(iDetune2)	; for octave
kfactor3 = octave(iDetune3)	; for octave

kDetune1 = iFreq1 * (1/kfactor1)
kDetune2 = iFreq1 * (1/kfactor2)
kDetune3 = iFreq1 * (1/kfactor3)


; SEGNALE MODULANTE 

;asigmodAM oscil iAmp1, iFreq1, gisine


;MODULAZIONE DI AMPIEZZA DEL SEGNALE PORTANTE (AM)

;asigmodunipolare = abs(asigmodAM) ; valore assoluto per unipolarità
;aAM oscil asigmodunipolare, iFreq1, gisine


; VOLTAGE CONTROL

iwaveA1 = 0
iwaveA2 = 0
iwaveA3 = 0

if (iWaveformA1 == 1) then
iwaveA1 = 8
elseif (iWaveformA1 == 2) then
iwaveA1 = 10
elseif (iWaveformA1 ==  3) then
iwaveA1 = 12
endif

if (iWaveformA2 == 1) then
iwaveA2 = 8
elseif (iWaveformA2 == 2) then
iwaveA2 = 10
elseif (iWaveformA2 ==  3) then
iwaveA2 = 12
endif

if (iWaveformA3 == 1) then
iwaveA3 = 8
elseif (iWaveformA3 == 2) then
iwaveA3 = 10
elseif (iWaveformA3 ==  3) then
iwaveA3 = 12
endif

a4 vco2 iAmp1*kEnv1, kDetune1, iwaveA1
a5 vco2 iAmp1*kEnv1, kDetune2, iwaveA2
a6 vco2 iAmp1*kEnv1, kDetune3, iwaveA3


; LFO MODULATION

kLFO1 = 1
kLFO2 = 1
kLFO3 = 1

if (kLFO1selector == 1) then
kLFO1 lfo kAmp1, kLFOfreq1, iWaveform01; 1 is type of waveform
else kLFO1 = 1
endif

if (kLFO2selector == 1) then
kLFO2 lfo kAmp2, kLFOfreq2, iWaveform02; 1 is type of waveform
else kLFO2 = 1
endif

if (kLFO3selector == 1) then
kLFO3 lfo kAmp3, kLFOfreq3, iWaveform03; 1 is type of waveform
else kLFO3 = 1
endif


; SEGNALE MODULANTE FM

if (iFMselector == 1) && kFMfrequency = 0 then

a4 = a4
a5 = a5
a6 = a6

elseif (iFMselector == 1) then

kFMfrequencyRate = octave(kFMfrequency)	; for octave

a4, a7 crossfm iFreq1, iFreq1*kFMfrequencyRate, -0.25, -6.45, 1, 2, 1
a5, a8 crossfm iFreq1, iFreq1*kFMfrequencyRate, -0.25, -6.45, 1, 2, 1
a6, a9 crossfm iFreq1, iFreq1*kFMfrequencyRate, -0.25, -6.45, 1, 2, 1

a4 = ((a4+a7)/2)*iAmp1*kEnv1
a5 = ((a5+a8)/2)*iAmp1*kEnv1
a6 = ((a4+a9)/2)*iAmp1*kEnv1

endif


; MODULAZIONE AD ANELLO (RM)

if (iRMselector == 1) && kRMfrequency = 0 then

a4 = a4
a5 = a5
a6 = a6

elseif (iRMselector == 1) then

iwaveA4 = 0

kRMfrequencyRate = octave(kRMfrequency)

a10 vco2 iAmp1*kEnv1, iFreq1*kRMfrequencyRate, iwaveA4

a4 = (a4*a10)*iAmp1*kEnv1*1.5
a5 = (a5*a10)*iAmp1*kEnv1*1.5
a6 = (a6*a10)*iAmp1*kEnv1*1.5

endif


; FILTER

aLP moogladder abs(a4)*abs(a5)*abs(a6), abs(kLFO1*kLFO2*kLFO3)*kCutOff, kResonance

aenv linsegr 0,0.001,1,0.005,0	

aL = aLP*kVolume*aenv
aR = aLP*kVolume*aenv

;outs aL, aR

;chnset aL, "aL"
;chnset aR, "aR"

gasendL = gasendR+aL
gasendR = gasendR+aR

endin



;WIDGET_ADVANCED_USAGE

instr 2

if metro(1) == 1 then

event "i", "ChangeAttributes", 0, 1

endif

endin


instr 3

;iAmp1 = p5

;aLs chnget "aL"
;aRs chnget "aR"

aLs = gasendL
aRs = gasendR

; DELAY

kTempoMlt table	gkTempoMlt-1,giTempoMlt

ktime	limit	(60*gkDlTime)/(gktempo*8*kTempoMlt),ksmps/sr,10	;DERIVE TEMPO FROM BPM AND TEMPO MULTIPLIER
atime	interp	ktime
kfback	=	0.5


if gkDlMix > 0 then

;outs aLs, aRs

aL1 = aLs*gkDlMix
aR1 = aRs*gkDlMix
	
;offset delay (no feedback)
abuf	delayr	10
afirst	deltap3	atime
delayw	aL1

;left channel delay (note that 'atime' is doubled) 
abuf	delayr	20			;
atapL	deltap3	atime*2
delayw	afirst+(atapL*gkDlyFB)

;right channel delay (note that 'atime' is doubled) 
abuf	delayr	20
atapR	deltap3	atime*2
delayw	aR1+(atapR*gkDlyFB)

aLd = atapL
aRd = atapR

;outs aLd, aRd

aLd limit aLd, -1, 1 ; limiter 
aRd limit aRd, -1, 1 ; limiter 
				
;chnset aLd, "aLd" ; mandata delay
;chnset aRd, "aRd"

gasendL = aLd
gasendR = aRd

;SKIP_DELAY:

else

endif


; REVERB

;aenv	linsegr		1,irel,0

if gkRvbMix > 0.01 then

;aLd chnget "aLd"
;aRd chnget "aRd"

aLdr = (aLs+gasendL)*gkRvbMix
aRdr = (aRs+gasendR)*gkRvbMix

aL2,aR2	reverbsc aLdr,aRdr,gkRvbSize,12000

aL2 limit aLs+aL2+aLd, -1, 1 ; limiter 
aR2 limit aRs+aR2+aRd, -1, 1 ; limiter 

kxy1 = (gkx1*gky1)
kxy2 = (gkx2*gky2)

aL2p1, aR2p1 pan2 aL2, kxy1
aL2p2, aR2p2 pan2 aR2, kxy2

outs (aL2p1+aL2p2),(aR2p1+aR2p2)

; FFT

aLPdisplay = aL2p1+aL2p2
display aLPdisplay, .1, 1

;SKIP_REVERB:
else

;aLd chnget "aLd"
;aRd chnget "aRd"

aL3 limit aLs+gasendL, -1, 1 ; limiter 
aR3 limit aRs+gasendR, -1, 1 ; limiter 

kxy1 = (gkx1*gky1)
kxy2 = (gkx2*gky2)

aL3p1, aR3p1 pan2 aL3, kxy1
aL3p2, aR3p2 pan2 aR3, kxy2

outs (aL3p1+aL3p2),(aR3p1+aR3p2)

; FFT

aLPdisplay = aL3p1+aL3p2
display aLPdisplay, .1, 1

endif

endin


instr ChangeAttributes

SIdentifier init ""
SIdent sprintf "keyseperatorcolour(%d, %d, %d) ", (255), (255), (255)
SIdentifier strcat SIdentifier, SIdent
SIdent sprintf "mouseoverkeycolour(%d, %d, %d) ", (65), (105), (185)
SIdentifier strcat SIdentifier, SIdent
SIdent sprintf "keypressbaseoctave(%d) ", (10)
SIdentifier strcat SIdentifier, SIdent
SIdent sprintf "whitenotecolour(%d, %d, %d) ", (255), (255), (255)
SIdentifier strcat SIdentifier, SIdent
SIdent sprintf "blacknotecolour(%d, %d, %d) ", (50), (50), (50)
SIdentifier strcat SIdentifier, SIdent
SIdent sprintf "arrowbackgroundcolour(%d, %d, %d) ", (50), (50), (50)
SIdentifier strcat SIdentifier, SIdent
SIdent sprintf "keydowncolour(%d, %d, %d) ", (55), (105), (185)
SIdentifier strcat SIdentifier, SIdent
SIdent sprintf "arrowcolour(%d, %d, %d) ", (255), (255), (255)
SIdentifier strcat SIdentifier, SIdent
SIdent sprintf "keywidth(%d) ", 20+(0)
  
SIdentifier strcat SIdentifier, SIdent
;send identifier string to Cabbage
chnset SIdentifier, "widgetIdent"     
       
endin


</CsInstruments>
<CsScore>

;causes Csound to run for about 7000 years...

f 0 z

f 1 0 1638 10 1 0

i 1 0 z

i 2 0 z

i 3 0 z

</CsScore>
</CsoundSynthesizer>
