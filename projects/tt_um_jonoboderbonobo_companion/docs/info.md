<!---
Datasheet source, built by the Tiny Tapeout docs action.
-->

## How it works

A 1x2 analog tile on gf180mcuD with nanoampere building blocks: a 10 nA reference, a clock, a supply supervisor, a comparator and a chopper-stabilized buffer, about 200 nW (budget) from their own supply on `ua[1]`. The tile exists to find out in silicon what simulation cannot at 10 nA: does the reference start, where does the clock run, where does the supervisor trip, how far are the open PDK models off in weak inversion.

Two supply domains. `ua[1]` = `VSTORE` (1.2 to 3.3 V, nominal 1.8 V) supplies every analog block. The 3.3 V `VDPWR` supplies only the configuration logic and the output half of the level shifters. Control lines from the logic go to transistor gates only; the clock, the supervisor and the comparator come back through one level shifter each. With `VSTORE` at 0 V every level-shifter output is 0.

| Block | Function | Planned figures (simulation or target, not measured) |
|---|---|---|
| `bias` | 10 nA reference: beta multiplier in weak inversion, high-ohmic poly resistor, 4-bit trim; bias lines and `vref` (Vgs of an n diode) | 10.05 nA nominal at 1.8 V, 5.8 to 17.6 nA over corners, temperature and 1.2 to 3.3 V (simulation); supply 29.7 nA; target total of the domain at most 120 nA at 1.8 V |
| `osc` | Clock on the reference current, relaxation oscillator, no temperature compensation | 32.4 kHz nominal (extracted layout 27.6 kHz), supply 21 to 25 nA (simulation) |
| `ls_lh` | Level shifter `VSTORE` to `VDPWR`, 3 used, ratioed input with hysteresis | hysteresis 78 to 114 mV over corners (extracted layout, simulation) |
| `sw_ll` | Low-leakage switches of the test bus on `ua[0]`, one per channel | on-resistance at most 9.3 kohm, off leakage 1.2 pA at room temperature, 46 pA at 100 C (simulation, worst corner) |
| `vmon` | Supply supervisor with hysteresis, untrimmed: `pwr_ok` rises when `VSTORE` passes about 1.42 V | rise 1.42 V nominal, at most 1.64 V and fall at least 1.12 V over corners at 27 C; hysteresis within 50 to 200 mV (worst 89 mV); supply 20 nA at 1.8 V (simulation) |
| `cmp` | Comparator of about 10 nA, one test instance, input on channel 2 against `vref` | target: offset sigma 5 mV, delay 0.5 ms at 20 mV overdrive, 25 nA while enabled |
| `afe` | Optional: chopper-stabilized unity-gain buffer of `vref`, output on channel 5 of the test bus | no figures; the offset is what the test measures |

`uo_out[5]` is `ui_in[2]` or the divided clock, selected by `CTL` `d[4]`.

**Configuration port.** `ui_in[0]` = `cs`, `ui_in[1]` = `din`. While `cs` is high, `din` is shifted in on each rising `clk` edge, MSB first; after `cs` falls a frame of exactly 24 bits `op[3:0] a[7:0] d[11:0]` is executed (`a` is ignored). Op 4 writes `CTL`, op 5 writes `TRIM`; other ops change nothing. `uo_out[4]` toggles when a frame executes. Keep `cs` low for at least 2 `clk` periods between frames. After reset every bit is 0: reference, clock and supervisor run, trims at mid-code, test bus open, so the tile also shows life without the port.

`CTL` (op 4):

| Bits | Name | Function |
|---|---|---|
| `d[2:0]` | `atb` | Test-bus channel on `ua[0]`: 0 open, 1 to 5 channel 1 to 5, 6 and 7 open. Open while `d[3]` = 1. |
| `d[3]` | `bus_off` | Test bus open |
| `d[4]` | `mux_src` | `uo_out[5]`: 0 `ui_in[2]`, 1 the divided clock (as `uo_out[1]`) |
| `d[5]` | `cmpt_en` | Test comparator on |
| `d[6]` | `osc_dis` | Oscillator off |
| `d[7]` | `vmon_dis` | Supervisor off, `pwr_ok` = 0 |
| `d[8]` | `bias_dis` | Reference off, for the leakage measurement of the whole domain |
| `d[11:9]` | `div` | Divider tap k: `uo_out[1]` = clock / 2^(2k+1) |

`TRIM` (op 5), two's complement so that reset gives mid-code:

| Bits | Name | Function |
|---|---|---|
| `d[3:0]` | `iref_trim` | Reference current, -8 to +7; higher code, higher current |
| `d[6:4]` | `vmon_trim` | No effect in this tile (the supervisor has no trim) |
| `d[7]` | `afe_en` | Buffer on |
| `d[8]` | `chop_en` | Chopper clock enabled; with 0 the buffer runs unchopped |
| `d[9]` | `chop_src` | Chopper clock source: 0 divided on-chip clock (`uo_out[1]`), 1 `clk` / 128 (`uo_out[7]`). Change only while `chop_en` = 0. |
| `d[10]` | `afe_cfg` | No effect in this tile (drives a dummy gate) |

**Test bus** (`ua[0]`, one channel at a time, through low-leakage switches):

| Channel | Node | Measurement |
|---|---|---|
| 1 | 8 x the reference current, sourced from `VSTORE`, flows only while selected | Current into a source-measure unit holding `ua[0]` at 0.3 V; target 80 nA at mid-code trim |
| 2 | Non-inverting input of the test comparator | Force a voltage, read `uo_out[3]` |
| 3 | `vref`, about 0.6 V, source impedance about 4 Mohm | Voltmeter of at least 10 Gohm, never a scope probe |
| 4 | Test point of the supervisor | Voltage, as channel 3 |
| 5 | Output of the chopper-stabilized buffer of `vref` | DC voltage of `ua[0]`, see the measurement below |

**Chopper-stabilized buffer** (`afe`, optional). An amplifier used as a unity-gain buffer of `vref`; the chopper moves its offset to the chopping frequency. The chopper clock is the divided on-chip clock or `clk` / 128, gated by `afe_en` and `chop_en`, and is also on `uo_out[6]` (scope or lock-in reference); it is 0 while either bit is 0.

Pins: `ua[0]` test bus, `ua[1]` `VSTORE`; `ui_in[0]`, `ui_in[1]` port; `uo_out[0]` clock, `[1]` divided clock, `[2]` `pwr_ok`, `[3]` comparator, `[4]` ack, `[5]` `ui_in[2]` or divided clock, `[6]` chopper clock, `[7]` `clk` / 128 (heartbeat). Names and texts in `info.yaml`.

## How to test

Limits: `ua[0]` never above `ua[1]`, never driven while `ua[1]` is 0 V. The absolute maximum on both analog pins is assumed to be 3.6 V (3.3 V devices; Tiny Tapeout states none for this PDK): set the instrument compliance to 3.5 V. There is no clamp on the chip. Stop `clk` during analog measurements.

1. Leakage background: `bias_dis` = 1, I(`ua[1]`) from 0 to 3.3 V; repeat with another project selected to see pad and bus alone.
2. Supply current and start-up: default configuration, I(`ua[1]`) for 0 to 3.3 V and back; target at most 120 nA at 1.8 V.
3. Reference: channel 1 with `ua[0]` at 0.3 V, against trim, `VSTORE` and temperature; channel 3 for `vref`.
4. Clock: frequency of `uo_out[0]` or `uo_out[1]` against `VSTORE`, trim and temperature, and its start after a step on `ua[1]`.
5. Supervisor: ramp `ua[1]` slowly up and down, also fast; watch `uo_out[2]`; against temperature.
6. Comparator: `cmpt_en` = 1, channel 2, sweep `ua[0]` through `vref` in both directions, read `uo_out[3]`.
7. Current-fed supply: a current source of 100 nA to 1 uA and 100 nF on `ua[1]`, no other source; watch `uo_out[0]` and `uo_out[2]`.
8. Chopper offset: write `TRIM` with `afe_en` = 1, `chop_en` = 0; write `CTL` with `atb` = 5; read the DC voltage of `ua[0]` with a high-impedance meter (also channel 3 for `vref`). Set `chop_en` = 1 and read again: the difference is the offset removed by chopping. Repeat for both `chop_src` values and several `div`; the supply-current step when `afe_en` rises is the cost of the buffer.

## External hardware

Tiny Tapeout demo board (drives the digital pins and counts the clock), a source-measure unit with pA resolution on `ua[1]`, a second source or electrometer of at least 10 Gohm input on `ua[0]`, a 100 nF capacitor, and a scope or counter on `uo_out[0]`, `uo_out[6]`. How the analog pins reach the board connector: see the Tiny Tapeout analog specs page.
