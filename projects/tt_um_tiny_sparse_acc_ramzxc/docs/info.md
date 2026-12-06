## How it works

Tiny FPGA is a 20 MHz FPGA fabric that fits in one GF180 Tiny Tapeout tile.
The fabric has 24 logic blocks in eight rows and three columns. Each block
has a two-input LUT and a flip-flop. The LUT reads the bit indexed by the
binary value `ab`, with `a` as the most significant bit. On each rising clock
edge in run mode, the block captures that bit in its output `q`.

Two horizontal tracks run across each row and two vertical tracks run down
each column. Each LUT input independently selects one of the four tracks at
its block. A horizontal track can carry the row's external input or a block
output from that row. A vertical track can carry a column input, the shared
external input, a block output from that column, or any horizontal track.
This lets a block output feed other blocks or feed back into the same block.

The configuration shift register holds 256 bits. Separate flip-flops hold
the logic blocks' runtime state. Holding `rst_n` low for a rising edge clears
both. While configuration is enabled, each rising edge shifts in four bits
and clears the block outputs. Lowering configuration enable holds the selected
logic and routing in place and lets the blocks run on subsequent rising edges.

| Configuration bits | Purpose |
| --- | --- |
| `[95:0]` | Four truth-table bits per LUT |
| `[143:96]` | Two-bit source selector for LUT input A |
| `[191:144]` | Two-bit source selector for LUT input B |
| `[223:192]` | Two-bit driver selector for each horizontal track |
| `[253:224]` | Five-bit driver selector for each vertical track |
| `[255:254]` | Padding, send zero |

The LUT tables and LUT input selectors are packed from the low bits up in
row-major order. The input selector values 0 through 3 choose horizontal
track 0, horizontal track 1, vertical track 0 and vertical track 1, respectively.

| Pins | Function |
| --- | --- |
| `ui[3:0]` | Runtime inputs for rows 0–3, shared with rows 4–7 respectively |
| `ui[6:4]` | Runtime inputs for columns 0–2 respectively |
| `ui[7]` | Shared runtime input available to all columns |
| `uio[3:0]` | Four-bit configuration input, with `uio[0]` as the nibble's LSB |
| `uio[4]` | Configuration enable, active high |
| `uio[6:5]` | Output bank selector |
| `uo[7:0]` | Eight registered outputs from the selected bank |
| `uio[7]`, `ena` | Unused by this design |

Banks 0–2 expose groups of eight block outputs in row-major order, starting
with `q00` on `uo[0]` in bank 0. Bank 3 reads as zero. All `uio` pins are
configured as inputs.

## How to test

From the repository root, run `bash test/run_fpga.sh` with Icarus Verilog
installed. The testbench loads a bit-serial adder and checks all 131,072
combinations of two 8-bit operands and a one-bit carry-in, plus three
demonstration cases. A passing run prints
`PASS 131075 additions, one configuration load`.

To try the adder through the pins, load the following 64-digit hexadecimal
bitstream. The simulator also prints it after `bitstream=`.

```text
1ca0ad8b0000078400000001303a00000002031000000000000000080e0c0686
```

1. Hold `rst_n` low for a rising edge, then release it. Set `uio[4]` high and
   send the 64 hex digits from left to right, one digit on `uio[3:0]` per rising edge.
2. Set `uio[4]` and `uio[6:5]` to zero for run mode with bank 0 selected.
3. To add `0xFF` and `0x01` with carry-in zero, drive each pair of operand bits
   on `ui[0]` and `ui[1]`, least significant pair first. Hold each pair for two
   rising edges and sample the sum bit on `uo[2]` after the second edge.
4. After the last pair, clock one more rising edge and read the final carry on
   `uo[6]`. The carry is 1 and all eight sum bits are zero, giving `0x100`.

The configuration and test sequence are defined in `test/tb_fpga_serial_adder.sv`.

## External hardware

The fabric uses the standard Tiny Tapeout clock, reset and GPIO. A Tiny
Tapeout devkit can drive the configuration and runtime pins and read the
outputs. The fabric has no external memory or peripheral dependency.
