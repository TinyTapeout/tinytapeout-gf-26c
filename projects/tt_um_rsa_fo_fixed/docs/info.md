<!---

This file is used to generate your project datasheet. Please fill in the information below and delete any unused sections.

You can also include images in this folder and reference them in the markdown. Each image must be less than 512 kb in size, and the combined size of all images must be less than 1 MB.
-->

# 28-bit RSA FO Encryptor

## How it works

An encryption-only RSA accelerator with Fujisaki–Okamoto style padding. The host sends a public key (N, e), a fresh random seed and a message; the chip computes:

```text
coins = H(seed, message)          7-bit hash
x     = (seed << 7) | coins       14-bit encoding, always < N
c1    = x^e mod N                 28-bit RSA ciphertext
c2    = message XOR G(seed)       7-bit masked message
```

G and H are one on-chip Keccak25-7 sponge (Keccak-f[25], 12 rounds, rate 7, capacity 18, domain bit 0 for G and 1 for H, pad10*1). Modular exponentiation is left-to-right square-and-multiply on a two-bit word-serial modular multiplier. There is no private key or decryption on chip; the receiver decrypts c1 with the private exponent, recovers the message from c2 and rejects the packet unless H(seed, message) equals coins.

This is an educational profile: 28-bit N and 7-bit seed/message are far too small for real security.

| Tiny Tapeout pin | Direction | Purpose |
|---|---|---|
| `clk` | Input | Circuit clock (1 MHz nominal) |
| `rst_n` | Input | Active-low reset |
| `ena` | Input | Design enable |
| `ui_in[6:0]` | Input | 7-bit input chunk |
| `ui_in[7]` | Input | `LOAD`: one rising edge per chunk |
| `uio[7]` | Input | `CONTROL`: START after the packet, NEXT WORD after DONE |
| `uio[6]` | Output | `DONE` |
| `uio[5]` | Output | `HASH_REQUEST`, always 0 |
| `uio[4]` | Output | `ERROR`: packet rejected, result is zero |
| `uio[3:0]` | Output | Result word bits `[11:8]` |
| `uo_out[7:0]` | Output | Result word bits `[7:0]` |

`uio_oe` is fixed at `0x7F`: bits 0–6 are outputs, bit 7 is the CONTROL input.

## How to test

Keep `ena = 1` and supply the clock throughout. Reset once after power-up: hold `rst_n = 0` for four clocks with LOAD/CONTROL low, release, wait four.

1. Send eleven 7-bit chunks on `ui_in[6:0]`, least-significant chunk first. For each chunk: set the data and wait four clocks, raise LOAD for four clocks, lower it for four clocks.

   | LOAD | Data | LOAD | Data |
   | --- | --- | --- | --- |
   | 1 | header = 0 | 7 | `e[13:7]` |
   | 2 | `N[6:0]` | 8 | `e[20:14]` |
   | 3 | `N[13:7]` | 9 | `e[27:21]` |
   | 4 | `N[20:14]` | 10 | seed |
   | 5 | `N[27:21]` | 11 | message |
   | 6 | `e[6:0]` | | |

2. Pulse CONTROL high for four clocks and low for four (START). Keep the clock running and poll `DONE`. The worst case measured in simulation is about 71,000 clocks (N = e = 2^28 − 1).
3. Word 0 is already on the outputs: `word = ((uio_out & 0x0F) << 8) | uo_out`. Pulse CONTROL to advance to word 1, then word 2 (further pulses stay on word 2). Assemble `packed = w0 | (w1 << 12) | (w2 << 24)`; bits 27:0 are c1, bits 34:28 are c2, bit 35 is zero.
4. To encrypt again, send the next packet directly; its header clears DONE. No reset is needed.

A packet with a nonzero header, N < 16384 or e = 0 ends with DONE and ERROR high and an all-zero result. LOAD while computing, LOAD after the eleventh chunk, and CONTROL before the packet is complete are ignored.

Known example: N = 268140589, e = 65537, seed = 1, message = 65. Chunks `0, 45, 0, 110, 127, 1, 0, 4, 0, 1, 65`; words `[3819, 760, 884]`, i.e. c1 = 70225643 and c2 = 55.

In simulation, run `make` in `test/` for the cocotb tests (RTL or `GATES=yes`), and the plain Icarus bench `tb_vectors.v` for the full 640-packet STM32/FPGA vector table. See `test/README.md`.

## External hardware

An STM32 (or other GPIO host) supplies the clock, reset, chunks, LOAD and CONTROL, a fresh random seed per message, and reads DONE, ERROR and the result words. Connect a common ground.
