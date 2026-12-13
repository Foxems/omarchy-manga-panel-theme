<p align="center">
  <img src="assets/hero.webp" width="100%" alt="Manga Panel — an Omarchy theme by Foxems">
</p>

<p align="center">
  <b>Six pages in brown ink and vermilion.</b><br>
  A dark <a href="https://omarchy.org/">Omarchy</a> theme with warm paper text, amber borders and a panel for every icon.
</p>

<p align="center">
  <a href="#install">Install</a> · <a href="#wallpapers">Wallpapers</a> · <a href="#icons">Icons</a> · <a href="#credits">Credits</a>
</p>

<p align="center">
  <a href="assets/session.webp"><img src="assets/session.webp" width="100%" alt="Manga Panel with Fastfetch in Foot and the amber and coral palette open in Neovim against the Vermilion wallpaper"></a><br>
  <sub>Vermilion · Fastfetch in Foot · Neovim with color swatches</sub>
</p>

<details>
<summary>Clean desktop with the original icons</summary>

<p align="center">
  <a href="assets/desktop.webp"><img src="assets/desktop.webp" width="100%" alt="Manga Panel on an empty Omarchy desktop with the Vermilion wallpaper, translucent bar and original dock icons"></a><br>
  <sub>Desktop screenshot · Vermilion · Original icons · 2560 × 1440</sub>
</p>

</details>

<details>
<summary>Desktop mockup with a terminal and the optional Manga Panel icons</summary>

<p align="center">
  <img src="preview.png" width="100%" alt="Desktop mockup with Resolve, a dark brown terminal and the optional Manga Panel dock icons">
</p>

</details>

## Install

```sh
omarchy theme install https://github.com/Foxems/omarchy-manga-panel-theme.git
```

Tested on Omarchy 4.6.1. On first install, the theme opens on **Resolve**. Run `omarchy theme bg next` once from Resolve to see **Vermilion**, shown in the screenshot. Your current icons stay in place unless you install the set below. Save any edits to an existing `manga-panel` theme first. Omarchy replaces that folder when it installs.

### Fastfetch

For a coral logo and warm section labels, install the [Fastfetch hook](foxems-fastfetch) once:

```sh
bash ~/.config/omarchy/themes/manga-panel/foxems-fastfetch --install
```

Run `fastfetch` again to see the change. The same hook supports Anime.
It leaves personal configs alone and switches back to stock on other themes.
While active, Omarchy's About window uses the stock English layout without the animated highlight.
To disable it for both themes, run `bash ~/.config/omarchy/hooks/theme-set.d/foxems-fastfetch --uninstall`.

<p align="center"><img src="assets/divider.svg" width="100%" alt=""></p>

## Wallpapers

Click a wallpaper to open it at 1920 × 1080. Run `omarchy theme bg next` to cycle through all six.

<p align="center">
  <a href="backgrounds/1-resolve.jpg"><img src="backgrounds/1-resolve.jpg" width="49%" alt="Resolve — three portraits in narrow vertical panels"></a>
  <a href="backgrounds/2-vermilion.jpg"><img src="backgrounds/2-vermilion.jpg" width="49%" alt="Vermilion — a swordsman beneath a flowering tree"></a><br>
  <sub>Resolve · Vermilion</sub>
</p>

<p align="center">
  <a href="backgrounds/3-solar-eclipse.jpg"><img src="backgrounds/3-solar-eclipse.jpg" width="49%" alt="Solar Eclipse — a shrine dancer and a temple beneath an eclipse"></a>
  <a href="backgrounds/4-dragon-kiln.jpg"><img src="backgrounds/4-dragon-kiln.jpg" width="49%" alt="Dragon Kiln — a dragon rising from a potter’s kiln"></a><br>
  <sub>Solar Eclipse · Dragon Kiln</sub>
</p>

<p align="center">
  <a href="backgrounds/5-midnight-express.jpg"><img src="backgrounds/5-midnight-express.jpg" width="49%" alt="Midnight Express — a steam train crossing a moonlit viaduct"></a>
  <a href="backgrounds/6-ascension.jpg"><img src="backgrounds/6-ascension.jpg" width="49%" alt="Ascension — a monk beside a koi leaping up a waterfall"></a><br>
  <sub>Midnight Express · Ascension</sub>
</p>

## Icons

<p align="center"><img src="assets/icons.png" width="92%" alt="Twelve app icons in offset paper frames, with halftone shadows and a red sun"></p>

The optional set includes 197 SVG templates. Each app gets a paper frame, a patch of halftone and a small red sun.

```sh
bash ~/.config/omarchy/themes/manga-panel/icons.sh
```

The [installer](icons.sh) adds a [theme switch hook](manga-panel-icons). Switch to Manga Panel and the icons follow. Switch away and your previous set returns, unless you picked another one yourself.

<details>
<summary>Remove Manga Panel</summary>

Switch themes first so the hook can restore your icons. Skip the middle two commands if you didn't install them.

```sh
omarchy theme set "Tokyo Night"
mv -i ~/.config/omarchy/hooks/theme-set.d/manga-panel-icons ~/.config/omarchy/manga-panel-icons.disabled
omarchy icons remove manga-panel
omarchy theme remove manga-panel
```

</details>

<p align="center"><img src="assets/divider.svg" width="100%" alt=""></p>

## Credits

Theme and panel frames by [Foxems](https://github.com/Foxems). The desktop mockup shows the optional icons, adapted from [Omarchy Papercraft](https://github.com/omacom/omarchy/tree/quattro/icons/papercraft) with new frames, colors and shading. See the [upstream license](assets/Papercraft-LICENSE.txt).

- [Foot](icons/foot.svg.tpl) uses Lennard Hofmann's footprint, adapted under [CC BY-SA 4.0](https://creativecommons.org/licenses/by-sa/4.0/).
- [Neovim](icons/nvim.svg.tpl) uses Jason Long's mark, adapted under [CC BY 3.0](https://creativecommons.org/licenses/by/3.0/).

## License

[MIT License](LICENSE) · Copyright © 2026 Foxems. Third-party artwork retains the licenses listed in [Credits](#credits).
