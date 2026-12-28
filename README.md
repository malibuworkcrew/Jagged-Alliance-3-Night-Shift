# Night Shift

**Jagged Alliance 3** · v1.0.0-beta.1 · PC ModTools revision 366685

[**Download this release**](../../releases/tag/v1.0.0-beta.1) · [Latest downloads](../../releases) · [Change history](CHANGELOG.md) · [Report an issue](../../issues/new/choose)

**Experimental prerelease**

Recruit four A.I.M. mercenaries with original portraits, starting kits, partner affinities, 201 English voice clips and field reactions.

![Mod art or model preview](src/mod/Images/NightShift.png)

*Illustration or model preview. Live gameplay has not been verified.*

## First steps in the game

Enable Night Shift in Mod Manager. Open A.I.M. and clear filters. Recruits Relay ($590/day) and Lug ($510) handle medicine and repairs. Veterans Iris ($990) and Detour ($920) cover marksmanship and explosives. Contact each to hear the greeting.

Open the included guides locally after extracting the ZIP. [Voice Preview](assets/Voice-Preview.mp3)

## Before installing

- **Target build** — PC ModTools revision 366685
- **Requirements** — Local JA3 Mod Manager. No Workshop subscription required. Setup uses [Python 3.10 or newer](https://www.python.org/downloads/). No Python packages are needed.
- **Saves** — Try a separate campaign save. Continue recruited characters with the same roster enabled. Make a separate manual save before changing mods.
- **Multiplayer** — Use identical files on both machines. Multiplayer hiring and synchronization are unverified.
- **Conflicts** — Avoid duplicate NgtShft or NSh_* definitions and total A.I.M. replacements. Automatic checks cannot detect every gameplay conflict.

## Windows

1. Close the game. Under Releases → Assets download **Night-Shift-v1.0.0-beta.1.zip** and choose Extract All. Keep the entire extracted folder together outside the game.
2. Double-click `Install.cmd`. If Python is missing, the launcher can offer a per-user installation through Windows Package Manager.
3. Check that setup reports success. If asked to choose an installation, select the game profile at `%APPDATA%/Jagged Alliance 3` (the folder containing `Mods`). Drag that folder onto the installer to specify it directly.

To check the download in PowerShell use `Get-FileHash ".\Night-Shift-v1.0.0-beta.1.zip" -Algorithm SHA256`. Compare the full digest with the accompanying .sha256 file.

### Linux and macOS

Linux via Proton is experimental. Use the Windows game build and supply the game profile inside the Steam prefix. Look under `steamapps/compatdata/1084160/pfx/drive_c/users/steamuser/AppData/Roaming/Jagged Alliance 3`. This distribution does not target native Linux or macOS.

From the extracted folder run `sh ./Install.sh "/full/path/to/target"`. Remove with `sh ./Uninstall.sh "/full/path/to/target"` or add `--purge-config` to delete personal settings. Use Python 3.10 or later and close the game first.

## Customize

Edit `config/settings.json` before the first installation. On subsequent runs the saved copy at `~/.game-mod-settings/night/settings.json` takes priority. The tilde means your user folder. Edit that file while the game is closed and run setup again. To apply a new configuration explicitly, run `.\Install.cmd --config ".\config\settings.json"` from PowerShell. Use JSON values and double quotes for text. Invalid values cancel setup. Switch a feature off with `false` where offered. Guides show default values.

| Setting | Default | Allowed | Effect |
|---|---|---|---|
| `Relay` | `true` | true, false | Include Relay in the roster. Keep at least one hire. |
| `Lug` | `true` | true, false | Include Lug in the roster. Keep at least one hire. |
| `Iris` | `true` | true, false | Include Iris in the roster. Keep at least one hire. |
| `Detour` | `true` | true, false | Include Detour in the roster. Keep at least one hire. |
| `voices` | `true` | true, false | Register new voice packs and responses. |
| `salaryPercent` | `100` | 25–400 (integer) | Starting salary percentage for all active hires. |

## Upgrade or remove

Extract a new release to a fresh folder. Close the game and run the new installer. Backups of replaced versions go in `.mod-backups` under the selected folder. Removal moves the verified mod there. Existing untracked copies and edited files block replacement. If migrating from a personal build with no receipt, move that mod outside the game first and transfer settings manually. Keep unknown files and other mods intact.

Close the game and double-click `Uninstall.cmd` or run `.\Uninstall.cmd`. To remove personal settings too, run `.\Uninstall.cmd --purge-config`. Any separate loaders, backups and saved progress stay in place. Use a pre-mod save for rollback.

## Known issues and testing

AI-generated voices cover selected events. Some lines share audio. No new quest dialogue.

Offline checks include source and configuration validation, ZIP verification, and installation and removal in an isolated Windows test folder. No live game or multiplayer test was performed for this repack.

**Next test** — Check all four hires, contract renewals and partner reactions in a live campaign.

## Troubleshooting

- If setup cannot find the game, run it once and close it. Select the game profile at `%APPDATA%/Jagged Alliance 3` (the folder containing `Mods`).
- If verification fails, extract a fresh matching release. Check for duplicates, competing mods and a changed game build.
- If the feature is missing, check that the game loaded the mod and its dependencies. Use a temporary save to isolate conflicts.
- [Submit a bug report](../../issues/new/choose) with version, load order, expected behavior and steps to reproduce. Redact personal paths and account details.

## Credits and source

Created with AI assistance. Original code is MIT licensed. The code license excludes artwork, audio, game content, trademarks and third-party tools. Included original media is supplied for use with this mod. Assets referenced by game ID come from the player’s installation. Portraits and voice performances use generated media. [Game community](https://steamcommunity.com/app/1084160/discussions/) · [License](LICENSE)

From a source checkout run `python -B -m unittest discover -s tests` and `python scripts/pack.py v1.0.0-beta.1`. The ZIP and checksum appear in `dist`. Install from the player ZIP for generated content. See [maintenance notes](MAINTAINING.md).
