# bmatrix

A `cmatrix`-style terminal screensaver that rains **Bitcoins** (`₿`) of various sizes down your screen with parallax depth.

## Features

- **6 coin sizes**: tiny satoshi specks (`·`, `₿`), `(₿)`, medium `╭─╮ / │₿│ / ╰─╯`, large, and extra-large ASCII/Unicode coins.
- **Parallax depth**: larger coins fall faster and brighter; smaller coins fall slower and dimmer with faint trailing satoshis.
- **256-color Bitcoin Gold** default (`#F7931A`-style orange/gold), plus `green`, `cyan`, `red`, `magenta`, `white`, and `rainbow`.
- **Zero external dependencies**: uses Python 3's built-in `curses` library.

## Quick Install (Fedora / Linux)

```bash
git clone https://github.com/nicolascafaldo/bmatrix.git
cd bmatrix
sudo make install
```

Or run directly without installing:

```bash
chmod +x bmatrix
./bmatrix
```

## Usage & Controls

```bash
bmatrix                  # Bitcoin gold rain (default)
bmatrix -C rainbow       # Rainbow Bitcoins
bmatrix -u 8 -d 7        # Faster & denser rain
bmatrix -s               # Screensaver mode (exit on any key)
bmatrix -a               # Pure ASCII mode (no Unicode)
```

### Interactive Keys (while running)

- `q` / `Esc` / `Ctrl+C` — Quit
- `Space` / `p` — Pause / Resume
- `1`–`9`, `0` — Adjust fall speed (`0` = fastest)
- `g` (gold), `e` (green), `c` (cyan), `r` (red), `m` (magenta), `w` (white), `x` (rainbow)
- `b` — Toggle bold mode
