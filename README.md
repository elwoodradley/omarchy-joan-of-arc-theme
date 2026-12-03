# Joan of Arc

A dark woodcut theme for [Omarchy](https://omarchy.org): midnight cobalt, pyre vermilion, bone and lily gold.

![Joan of Arc](preview.png)

## Install

```
omarchy theme install https://github.com/elwoodradley/omarchy-joan-of-arc-theme
```

## Fleur-de-lis menu button

The theme comes with its own Omarchy menu button. It's a fleur-de-lis while Joan of Arc is active, and the normal Omarchy logo under any other theme.

Omarchy themes can't add bar buttons themselves, so install it as a plugin from this same repo:

```
omarchy plugin add https://github.com/elwoodradley/omarchy-joan-of-arc-theme --enable --yes
omarchy bar move io.github.elwoodradley.fleur-menu --before omarchy.menu
omarchy plugin disable omarchy.menu
```

The last line only hides the stock button; the menu itself keeps working. To go back:

```
omarchy plugin enable omarchy.menu --before io.github.elwoodradley.fleur-menu
omarchy plugin remove io.github.elwoodradley.fleur-menu --yes
```

## Wallpapers

Eight 2880×1800 lossless scenes that tell her story in order. A red sun runs through it until it becomes the fire and goes out.

![All eight wallpapers](wallpapers.webp)

1. The Voices
2. The Vow
3. The Charge
4. Orléans
5. Compiègne
6. The Trial
7. Rouen
8. Embers

Cycle through them with `omarchy theme bg next`.

## Palette

| Role | Hex |
|---|---|
| Background | `#080A16` |
| Foreground | `#E8DCC6` |
| Accent | `#FF5533` |
| Red | `#F0483E` |
| Yellow | `#E9B44C` |
| Green | `#9DB57C` |
| Blue | `#7590FF` |
| Magenta | `#CF86A6` |
| Cyan | `#94B8C9` |

## Optional extras

Installing the theme doesn't change these; turn them on if you like.

- **Boot unlock screen:** `omarchy plymouth set-by-theme joan-of-arc`
- **Blackletter screensaver:** back up `~/.config/omarchy/branding/screensaver.txt`, then copy this theme's `screensaver.txt` over it

## License

[MIT](LICENSE) for the theme and original artwork. Historical sources are listed in [CREDITS.md](CREDITS.md).
