# ONE

#### Video Demo: <https://youtu.be/mFg6gS2JlKA?si=LzFBDp04zT3P6uno>
**A hybrid subtractive FM & ring modulation polyphonic synthesizer built with Csound and Cabbage.**

## Overview

**ONE** is a virtual synthesizer instrument and plugin created in **Csound** using the **Cabbage** framework. Featuring a custom wood-paneled interface, it combines three detunable analog-modeled oscillators with cross frequency modulation (Cross-FM), ring modulation (RM), multi LFO filter modulation, a Moog style ladder filter, tempo-synced stereo delay, stereo reverb, and dual XY stereo panning pads.

## Synthesis Architecture & Features

* **Triple Oscillator Engine `vco2`:** Three independent oscillators with selectable waveforms Sawtooth, Square PWM, Triangle, Parabolic Pulse and individual octave based detuning `0` to `2` octaves.
* **Cross-FM & Ring Modulation:**
  * **FM Section:** Applies exponential cross frequency modulation across the three oscillator voices.
  * **RM Section:** Multiplies the oscillator bank against a dedicated fourth carrier modulator oscillator `vco2` for metallic, inharmonic textures.
* **Non linear Multiplication & Moog Ladder Filter:** Rectifies and multiplies the three oscillator outputs `abs(a4) * abs(a5) * abs(a6)`) before feeding them into a resonant 24dB oct `moogladder` low pass filter `0 Hz – 22 kHz`.
* **Triple LFO Modulation Matrix:** Three independent LFOs `0 – 10 Hz` with selectable waveforms **Sine**, **Triangle**, **Square**, **Saw** modulating the filter cutoff frequency.
* **Amplitude Envelope:** Classic **ADSR** envelope `madsr` shaping the oscillator bank dynamics.
* **Tempo Synced Stereo Delay & Reverb:**
  * **Delay:** BPM-driven stereo ping-pong offset delay `1 – 500 BPM` with musical tempo multipliers `1/4` to `4` and feedback control.
  * **Reverb:** High density stereo feedback delay network `reverbsc` with room size and wet/dry mix controls, followed by output limiting.
* **Dual XY Spatial Panners & Visual Feedback:** Two interactive XY pads `LEFT PAN` and `RIGHT PAN` for dynamic stereo positioning, paired with a real time waveform display `signaldisplay` and an on screen MIDI keyboard.

## GUI & Control Sections

| Section | Controls | Description |
| :--- | :--- | :--- |
| **Analog Oscillators & Tuning** | `waveform1–3`, `detune1–3` | Waveform selection and octave detuning for the 3 core oscillators |
| **Filter** | `Cut-Off`, `Resonance` | Moog ladder low-pass filter frequency and resonance |
| **Amplitude Envelope** | `Attack`, `Decay`, `Sustain`, `Release` | ADSR envelope generator for the oscillator voices |
| **Modulation (LFO 1–3)** | `LFO1–3`, `LFO Freq`, `Amp`, `sine/triangle/square/saw` | Three assignable LFOs modulating the filter cutoff |
| **FM & RM** | `FM`, `FMfrequency`, `RM`, `RMfrequency` | Toggle switches and octave ratio controls for Cross-FM and Ring Modulation |
| **Delay & Reverb** | `Mix`, `Delay`, `Feedback`, `Reverb` | Master send/insert effects with BPM sync |
| **Master & Tempo** | `Volume`, `Tempo`, `Tempo Mlt.` | Master output gain, internal BPM clock (`1–500`), and rhythmic subdivision |
| **Spatial & Visuals** | `LEFT PAN`, `RIGHT PAN`, Waveform Display | Dual XY stereo panners and live audio oscilloscope |

## Requirements & Installation

### Prerequisites
* **Cabbage** which includes **Csound** installed on macOS, Windows, or Linux.

### Running / Exporting as a Plugin
1. Clone this repository:
   ```bash
   git clone https://github.com/giovannibenda/synthesizer
   cd synthesizer
   ```
2. Ensure all required UI assets `wood.jpg`, `ONE.png`, `Delay.png`, `Reverb.png`, `Anosc.png`, `Tuning.png`, `Ampenv.png`, `Filter.png`, `Modulation.png` remain in the same folder as the `.csd` file.
3. Open the `ONE.csd` file in **Cabbage**.
4. Play directly using the on-screen keyboard or an external MIDI controller, or go to **File and Export Plugin** to compile **ONE** as a **VST3** or **AU** plugin for your DAW.