This project's goal is to measure GF180MCU's deep N-well (DNW) to substrate breakdown voltage using a charge pump on
TT GF26c.

Because Tiny Tapeout's analog pins are limited to 5 V, the high voltage is generated on chip. The pump's output,
$V_\text{OUT}$, biases a test diode, a deep N-well tub (the DUT). Raising the clock frequency raises $V_\text{OUT}$,
until the DUT starts to breakdown.

## How it works

For a given clock frequency and $V_\text{APWR}$, $V_\text{OUT}$ follows the Dickson charge-pump model equation, fitted
to the simulation data:

$$
V_\text{OUT} \approx 20 \times (V_\text{APWR} - 0.88\text{ V}) \times \frac{f}{f + 5.2\text{ MHz}}
$$

The first part is the open-circuit voltage: $V_\text{APWR}$ plus 25 stages, each adding about 0.8 V per volt of
$V_\text{APWR}$, less a transistor's drop. The fraction halves it at 5.2 MHz, about where the pump's output resistance,
which falls as $1 / f$, equals the divider's 9.4 MOhm.

The pump runs open loop. Each cycle delivers a packet of charge against the load, a 48:1 resistive divider, so
$V_\text{OUT}$ rises with the clock and with $V_\text{APWR}$, the analog supply that powers the pump. $V_\text{OUT}$
stays on chip, and the readings resolve breakdown current, not leakage below breakdown.

Pins:
- `clk`: the pump clock, from any source that meets *Limits*.
- `ui[0]`: pump enable. The pump runs only while it is high and `clk` toggles.
- `ua[0]`: VOUT / 48 tap (output). The tap reading is V(`ua[0]`) - V(`ua[2]`), from about 190 kOhm (143-247 kOhm
  over process and temperature).
- `ua[1]`: DUT guard ring current (optional). The ring is a substrate contact around the DUT.
- `ua[2]`: ground sense (reference). It senses the on-chip ground, carries no current, and is the reference for
  `ua[0]` and `ua[1]`.

![Simplified block diagram](block_diagram.png)\
*Simplified block diagram*

![Simulated VOUT versus pump clock](vout_vs_clock.png)\
*Simulated $V_\text{OUT}$ versus pump clock*

Eight corners were simulated, from -40 to 125 C. The shaded corner range spans the two with the lowest and highest
$V_\text{OUT}$ at 40 MHz, which are also the table's lowest and highest corners below:
- Lowest: slow transistors at 125 C, with the output divider at its lowest resistance, which loads the pump most.
- Highest: fast transistors at -40 C, with the divider at its highest resistance.

The dashed line is the PDK diode model's breakdown voltage, not a measured value.

Simulated open-loop $V_\text{OUT}$ at $V_\text{APWR}$ 5 V, from 60-cycle runs (settled values are about 4 %
higher):

| Clock (MHz) | Lowest corner (V) | Typical (V) | Highest corner (V) |
|---|---|---|---|
| 0.5 | 5.3 | 7.0 | 8.9 |
| 1 | 9.9 | 12.8 | 15.9 |
| 5 | 32.4 | 38.7 | 44.7 |
| 10 | 45.5 | 52.3 | 58.4 |
| 20 | 56.8 | 63.4 | 68.9 |
| 30 | 61.1 | 67.8 | 73.1 |
| 40 | 62.2 | 69.9 | 75.1 |

## How to test

![Bench connections](connections.png)\
*Bench connections*

### Limits

- **Supplies:** $V_\text{APWR}$ 3.3-5.0 V and never above VIO, the chip's I/O supply (3.3 V as shipped), because the
  analog pads have diodes to VIO. VDPWR, the digital supply, stays at 3.3 V.
- **Clock:** 0.5-40 MHz at $V_\text{APWR}$ 4.5-5.0 V, 0.5-25 MHz below; 50 % duty (45-55 %).
- **Stop or leave only from the 1 MHz idle, as in *Shut down*:** stopping the pump or leaving the project at a
  higher $V_\text{OUT}$ can overstress its 6 V transistors.
- **`ua[1]`:** hold it at the `ua[2]` voltage or leave it open; limit anything connected to it to about 100 uA.
- **Above about 60 V:** take each reading as soon as it settles and move on; do not hold $V_\text{OUT}$ there (the
  high-voltage capacitors' fields exceed their design target).

### Set up

- **Board:** the TT demo board with the chip on its CoB carrier, `breakout-gf-cob` rev 1.2 (the part names below are
  for that revision and the demo board v3). The DIP breakout brings out no analog pins.
- **$V_\text{APWR}$:** on the carrier, remove R9 and feed VAA, the chip's VAPWR pin, at J1 pin 6 (pin 5 next to it is
  VIO), from a supply that resolves about 1 uA, such as an SMU. Set its current limit to 10-20 mA (the pump draws about
  2 mA) and its voltage limit to VIO.
- **VIO, for $V_\text{APWR}$ above 3.3 V:** on the carrier, move R7 to R5, so VIO comes from the USB 5 V. Remove all
  PMODs.
- **Tap:** a unity-gain instrumentation amplifier into an RP2350 ADC pin, or a battery-powered meter, across `ua[0]`
  (+) and `ua[2]` (-). The demo board's 10 MOhm pull-down on the `ua[0]` pin makes the tap read 1.9 % low; remove it
  if you can (one of R32-R53; the project's pin table gives the pin).
- **Ring (`ua[1]`), optional:** an SMU at 0 V in 4-wire mode, or a transimpedance amplifier referenced to `ua[2]`, as
  in the figure. Never return the ring current through `ua[2]` or a plain ammeter to board ground: either corrupts
  the ring and tap readings.
- **Light:** keep the chip under a light-tight cover; light causes photocurrent near breakdown.
- **First run:** rehearse *Start* and *Shut down* at low $V_\text{OUT}$.

### Start

1. Power the board and measure VIO.
2. Turn the $V_\text{APWR}$ output on at 0 V.
3. Select the project, with `ui[0]` low and no clock.
4. Raise $V_\text{APWR}$ to the chosen value.
5. Read the tap: with $V_\text{OUT}$ at 0, this is the readout's offset.
6. Set `ui[0]` high, then start the clock at 0.5 MHz.

### Read $V_\text{OUT}$ and breakdown

- **$V_\text{OUT}$:** after each clock change, let the readings settle;
  $V_\text{OUT} = 48.0 \times (\text{tap reading} - \text{offset})$ with the tap's pull-down removed, 48.9 with it in
  place (48.7-49.2 over process and temperature), or 49.8 with a 10 MOhm meter on the tap as well.
- **Breakdown:** as the clock rises, the tap's rise per step shrinks sharply (a plateau) while $I_\text{VAPWR}$ jumps
  above its smooth rise. The ring current may rise (edge breakdown) or stay flat (bottom breakdown). The pump can
  push only a few tens of uA into a breakdown.
- **What it cannot tell:** $V_\text{OUT}$ also flattens by itself toward the top of the clock range, and a breakdown in
  the pump's top stage or the divider looks the same as one in the DUT. With no breakdown at the clock limit, the last
  $V_\text{OUT}$ is a lower bound.
- **DUT current:** the pump draws 24.6 uA from $V_\text{APWR}$ per uA it delivers, plus about 39 pC per cycle at
  $V_\text{APWR}$ 5 V that it switches to ground. Below breakdown, fit $I_\text{VAPWR} = a V_\text{OUT} + b f$ to your
  own readings from 0.5 MHz up; past breakdown, $I_\text{DUT} \approx (I_\text{VAPWR} - a V_\text{OUT} - b f) / 24.6$.

### Shut down

Between runs, and before you shut down, idle at 1 MHz with `ui[0]` high. To shut down:
1. Wait at the idle until the tap reading settles (about 0.3 V or less).
2. Stop the clock and set `ui[0]` low.
3. Within 100 s, set $V_\text{APWR}$ to 0 V, then deselect, reset or unplug.

- **Stops and exits:** setting `ui[0]` low, or stopping or single-stepping the clock, is a stop.
  Selecting any project (this one too), changing the mux address, or a reset stops the clock and cuts the project's
  $V_\text{APWR}$ at once. Unplugging stops the clock but leaves the bench $V_\text{APWR}$ on the chip.
- **Why:** after a stop at a higher clock, the pump's first stage keeps about 7.5 V, which the tap cannot show, and
  leaving then puts 6.2-7.3 V across 6 V transistors for seconds. From the settled 1 MHz idle, a stop of up to 100 s
  followed by either action stayed at or below 4.81 V (simulated at $V_\text{APWR}$ 5 V over process and temperature).
  $V_\text{APWR}$ goes first so that unplugging never leaves $V_\text{APWR}$ above VIO.
- **Errors:** the board cannot switch the bench supply, so on any error drop to the idle clock; never stop the
  clock or change the project from an error path.

### If something goes wrong

- **The pump stopped at a higher clock, or for longer than 100 s, with $V_\text{APWR}$ above 0 V:** stop the clock if it
  runs, set `ui[0]` high, start the clock at about 3 MHz, then shut down from step 1.
- **The board lost USB power or reset while $V_\text{APWR}$ is above 0 V:** set $V_\text{APWR}$ to 0 V at once.
- **$I_\text{VAPWR}$ sits at the limit:** latch-up, a short or $V_\text{APWR}$ above VIO, not breakdown, which adds far
  less. Set $V_\text{APWR}$ to 0 V, stop the clock, set `ui[0]` low, check VIO and restart from *Start*, step 2. A few
  milliseconds at the limit while $V_\text{APWR}$ rises is the carrier's decoupling charging.
