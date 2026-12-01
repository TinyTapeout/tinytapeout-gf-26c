## How it works

Synthétiseur audio additif avec sortie I2S stéréo, pour la substitution sensorielle : jusqu'à
128 « pixels » sonores, chacun joué en grains superposés de 2 frames (4 timbres en tables de
64 points, enveloppe triangle + part percussive, niveau, ILD et ITD par oreille). Les
paramètres des pixels sont lus en PSRAM (QSPI Pmod) à chaque bloc de 8 échantillons ; le
RP2350 les met à jour par un lien SPI (3 fils).

## How to test

Brancher un Digilent Pmod I2S2 sur le Pmod des sorties (rangée du haut). Mettre `ui_in[4]` à 1
(son) et `ui_in[5]` à 1 (secours) : on entend les 4 pixels d'essai gravés (440, 550, 660 et
880 Hz). En mode normal (`ui_in[5]` à 0), brancher le QSPI Pmod, attendre `uo_out[5]` (PSRAM
prête), écrire les 128 pixels par la commande SPI `02h`, puis à chaque impulsion de
`uo_out[4]` les enregistrements de la frame suivante par la commande `01h`.

Lien SPI (mode 0, poids fort d'abord, SCK ≤ 6 MHz, une commande par descente de CS, au moins
40 µs entre deux commandes d'écriture) : `01h k b0..b5` (frame suivante), `02h k b0..b5`
(écriture immédiate), `03h r` (retard d'échantillonnage QSPI, 0 à 3 cycles). Enregistrement :
b0, b1 = fréquence (pas de 48 000 / 65 536 Hz, poids faible d'abord), b2 = atténuation (pas de
1/24 d'octave), b3 = ILD/2, b4 = ITD en demi-échantillons (signés), b5 = timbre (2 bits) et
part percussive p (6 bits).

## External hardware

QSPI Pmod (PSRAM A utilisée), Digilent Pmod I2S2 sur le Pmod des sorties, RP2350 (lien SPI).
