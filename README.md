# OMA-ROIDS

A classic vector arcade shooter built with Love2D for [Omarchy](https://omarchy.org/) Linux.

Vector wireframe aesthetic that auto-detects your Omarchy system theme and font — the game matches your desktop.

[![OMA-ROIDS Gameplay](https://img.youtube.com/vi/_gYyesDgFtU/maxresdefault.jpg)](https://youtu.be/_gYyesDgFtU)

## Install

```bash
curl -sL https://raw.githubusercontent.com/28allday/oma-roids/master/install.sh | bash
```

This will:
- Install Love2D if not present
- Clone the game to `~/.local/share/oma-roids/`
- Add an icon and launcher entry to your app menu
- Refresh the app launcher

Search **OMA-ROIDS** in your app launcher to play.

## Uninstall

```bash
oma-roids-uninstall
```

This also removes your saved high scores.

## Controls

| Key | Action |
|-----|--------|
| **Left / Right** or **A / D** | Rotate ship |
| **Up** or **W** | Thrust |
| **Space** | Fire (max 4 bullets) |
| **Shift** | Hyperspace (random teleport, 25% death risk) |
| **Enter** | Start game |
| **Escape** | End the current run (quits from the title screen) |

## Gameplay

- Destroy the rocks — large ones split into medium, medium into small
- Dodge and shoot UFO saucers for bonus points
- Screen wraps for ship and rocks, bullets expire at edges
- Extra life every 10,000 points
- Persistent high scores with 3-letter initial entry

## Scoring

| Target | Points |
|--------|--------|
| Large rock | 20 |
| Medium rock | 50 |
| Small rock | 100 |
| Large saucer | 200 |
| Small saucer | 1,000 |

## Omarchy Integration

- **Theme colours** auto-detected from your active Omarchy theme
- **System font** is your fontconfig monospace font (the one `omarchy font current` reports)
- **Full-screen** via SUPER+F (Hyprland compositor)
- Switch themes with `omarchy-theme-set` and relaunch — the game adapts

## Requirements

- [Omarchy](https://omarchy.org/) Linux (or any Arch with Love2D)
- Love2D (`sudo pacman -S love`)

## Run from source

```bash
git clone https://github.com/28allday/oma-roids.git
cd oma-roids
love .
```

## Credit

Everything here is original work. The rock shapes are generated at runtime, the
sounds are synthesised in `audio/sounds.lua` rather than sampled, and the
colours and font come from your own Omarchy theme. Nothing is derived from any
commercial game's data, artwork or audio, and this project is not affiliated
with or endorsed by any arcade-game publisher.

## License

MIT
