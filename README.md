<p align="center">
  <img src="preview.png" alt="Firewatch Night — Custom Omarchy theme" width="100%">
</p>

<h1 align="center">Firewatch Night — Omarchy Theme</h1>

<p align="center">
  A custom dark <a href="https://omarchy.org">Omarchy</a> theme inspired by the night sky over the Two Forks lookout:
  deep midnight indigo surfaces, twilight violet ridges, warm watchtower amber cabin glow, sunset ember, and moonlight cyan.
</p>

---

## Install

### Via Omarchy CLI

```bash
omarchy theme install https://github.com/athoskolling/Firewatch-Omarchy-Theme.git
```

### Manual install (includes `hyprland.lua` and `neovim.lua`)

Because `omarchy theme install` strips `*.lua` files from cloned repositories for safety and regenerates them from `colors.toml`, copy the theme without `.git` if you also want the custom Hyprland window decoration/glow (`hyprland.lua`) and Neovim (`neovim.lua`) settings:

```bash
git clone https://github.com/athoskolling/Firewatch-Omarchy-Theme.git /tmp/firewatch-night
rm -rf /tmp/firewatch-night/.git
mv /tmp/firewatch-night ~/.config/omarchy/themes/firewatch-night
omarchy theme set firewatch-night
```

## Palette

| Role | Hex | Role | Hex |
| --- | --- | --- | --- |
| Background | `#0D0C24` | Red | `#F2647C` |
| Dark background | `#080718` | Orange | `#FF8A4C` |
| Darker background | `#050410` | Yellow / Accent | `#FFC65C` |
| Lighter background | `#1E183D` | Green | `#6ED9B4` |
| Foreground | `#EFE9F7` | Cyan | `#5CD6F0` |
| Bright foreground | `#FFF6E5` | Blue | `#4FA3F7` |
| Muted | `#6E658C` | Magenta | `#C97DE0` |
| Selection | `#3D2B66` | Brown | `#8F5A5E` |

## What's included

- `colors.toml` — Base palette and Hyprland border gradients
- `shell.toml` & `shell.lock.toml` — Custom Omarchy shell, bar, launcher, menus, notifications, and lock screen theme
- `hyprland.lua` — Custom active/inactive borders, squircle rounding, dim inactive, and warm amber shadow glow
- `neovim.lua` — LazyVim / Aether colorscheme configuration
- `btop.theme` — Transparent glass-friendly `btop` theme
- `chromium.theme`, `icons.theme`, `keyboard.rgb` — Browser, icon (`Yaru-purple-dark`), and keyboard RGB theme values
- `backgrounds/` — 3 Firewatch night/twilight wallpapers (`1-firewatch-night.webp`, `2-firewatch-twilight-falls.png`, `3-firewatch-dusk-ridge.jpg`)
- `preview.png`, `preview-unlock.png`, `unlock.png` — Theme switcher preview and Plymouth/SDDM unlock tower mark

## Credits

- *Firewatch* artwork belongs to Campo Santo and is included for personal desktop theming only.
- Built upon inspiration and boot/preview assets from [`raphaeldanu/omarchy-firewatch-theme`](https://github.com/raphaeldanu/omarchy-firewatch-theme).
