# Omarchy Aonagi Theme

Aonagi is a moonlit cyan-violet theme built from deep rail-shadow surfaces, cool foam text, wisteria accents, and small flashes of crossing-signal pink and storefront gold. It keeps the desktop quiet and dark without flattening terminals, editors, and shell surfaces into the same shade of purple.

## Preview

![Aonagi desktop preview with Neovim, btop, Cava, and Splinterm](preview.png)

## Install

Install and apply Aonagi directly from GitHub:

```bash
omarchy theme install https://github.com/OldJobobo/omarchy-aonagi-theme.git
```

## What's Included

- A custom Omarchy 4 Hyprland Lua configuration (`hyprland.lua`) with square geometry, cyan-to-violet borders, tuned transparency, grouped-window styling, and fast, deliberate motion
- A single-window productivity treatment that automatically removes gaps and borders when one tiled window occupies a workspace, then restores the full layout as more windows open
- Native Omarchy 4 shell treatment through `shell.toml`, generated application themes, and the themed share picker
- Retained fallback coverage through `hyprland.conf`, `hyprlock.conf`, Waybar, Walker, Mako, SwayOSD, GTK, and btop theme files
- Coordinated Alacritty, Foot, Ghostty, Kitty, Warp, Helix, Neovim, Zed, VS Code, Pi, Zellij, Obsidian, and Vencord palettes
- A canonical Base24 palette in both YAML and Omarchy `colors.toml` forms
- Three high-resolution anime-night wallpapers

## Integration Notes

Omarchy applies the core palette, shell, Hyprland, wallpaper, terminal, and generated app themes when Aonagi is selected. The root `vscode-theme.json` also supports Omarchy 4's generated local-extension workflow for VS Code, VSCodium, and Cursor.

The standalone Base24, Helix, Neovim, Obsidian, Pi, Vencord, Warp, Zed, Zellij, and bundled VS Code extension files are optional integration assets. They require the corresponding application and, where applicable, an app-specific import or manual installation; their presence in the theme directory alone does not activate them.

The Neovim integration configures [`aether.nvim`](https://github.com/bjarneo/aether.nvim) on its `v2` branch with Aonagi's palette and hot reload. The Vencord theme imports the upstream `base16-Discord` stylesheet at runtime.

## Wallpapers

<table>
  <tr>
    <td><img src="backgrounds/00-moonlit-rail-crossing.jpg" width="260" alt="Moonlit rail crossing above a quiet seaside street"></td>
    <td><img src="backgrounds/01-totoro-storefront.jpg" width="260" alt="Anime storefront at night with Totoro figures"></td>
    <td><img src="backgrounds/02-supervisual.png" width="260" alt="Cyan and violet anime night visual"></td>
  </tr>
  <tr>
    <td align="center">Moonlit Rail Crossing</td>
    <td align="center">Totoro Storefront</td>
    <td align="center">Supervisual</td>
  </tr>
</table>

Full-resolution originals are available in [`backgrounds/`](backgrounds/).

## Attribution

- Neovim integration uses [`aether.nvim`](https://github.com/bjarneo/aether.nvim).
- The Vencord integration uses [`base16-Discord`](https://github.com/imbypass/base16-Discord) by @bypass_.
- Original source links for the bundled wallpaper imagery were not preserved in the repository metadata.

## License

The original theme configuration and code are available under the [MIT License](LICENSE). Bundled wallpaper artwork is excluded from that license pending confirmed source and licensing information.
