# Installation

> **Татарча искәрмә:** системагызны сайлагыз һәм шул бүлек буенча барыгыз. Барысы да шактый кыска.

Back to [README.md](README.md) · [MANUAL.md](MANUAL.md)

- [Android](#android)
- [GNU/Linux, X11](#gnulinux-x11)
- [GNU/Linux, Wayland](#gnulinux-wayland)
- [OpenBSD (X11)](#openbsd-x11)
- [macOS](#macos)
- [FreeDOS](#freedos)
- [Windows](#windows)
- [Troubleshooting](#troubleshooting)

## Android

The layout is an XML file in the format of the **Unexpected Keyboard** app (attributes `key0` to `key4`). Other keyboard apps use different formats and will not read it.

1. Install Unexpected Keyboard and enable it in the system keyboard settings.
2. Open its settings and find the layouts section.
3. Add a custom layout and paste the whole content of `tatar_arabic.xml`.
4. Enable the new layout and select it in the keyboard.

> **Татарча искәрмә:** Unexpected Keyboard кушымтасы кирәк; башка клавиатуралар бу XML форматын аңламый.

## GNU/Linux, X11

The easy way:

```bash
chmod +x install.sh
./install.sh --x11
```

The script copies `tt_arab` to `~/.config/xkb/symbols/` and applies the layout to the current session. To keep it after login, add the printed command to `~/.xprofile`.

By hand:

```bash
mkdir -p ~/.config/xkb/symbols
cp tt_arab ~/.config/xkb/symbols/
setxkbmap -I$HOME/.config/xkb -layout tt_arab -print | xkbcomp -I$HOME/.config/xkb - $DISPLAY
```

Two layouts with a toggle:

```bash
setxkbmap -layout "us,tt_arab" -option grp:alt_shift_toggle
```

> **Татарча искәрмә:** `install.sh` шул ук эшне үзе башкара; кул белән дә җиңел.

## GNU/Linux, Wayland

```bash
./install.sh --wayland
```

The script copies the file, then registers the layout depending on your desktop:

| Desktop | What the script does |
|---|---|
| GNOME | adds `tt_arab` to the input sources (`gsettings`) |
| KDE Plasma | adds it to the layout list in `kxkbrc` |
| Sway | applies it for the session and prints the config line |
| Hyprland | applies it for the session and prints the config line |
| anything else | prints what to do by hand |

Log out and in if the layout does not appear at once. `setxkbmap` does not work on Wayland itself; the script uses the compositor's own settings.

> **Татарча искәрмә:** Wayland та `setxkbmap` эшләми, шуңа күрә скрипт өстәл көйләүләрен кулланa.

## OpenBSD (X11)

File: `platforms/tt_arab_ob`. OpenBSD keeps the system XKB files in `/usr/X11R6/share/X11/xkb`.

Per user, no root needed:

```sh
mkdir -p ~/.config/xkb/symbols
cp platforms/tt_arab_ob ~/.config/xkb/symbols/
setxkbmap -I$HOME/.config/xkb -layout tt_arab_ob -print | xkbcomp -I$HOME/.config/xkb - $DISPLAY
```

Run it inside the X11 session. To apply it at every login, add the last line to `~/.xsession`.

System-wide:

```sh
doas cp platforms/tt_arab_ob /usr/X11R6/share/X11/xkb/symbols/
setxkbmap tt_arab_ob
```

A system update can overwrite that directory. The text console (wscons) does not use XKB, so this works only under X11.

> **Татарча искәрмә:** OpenBSD текст консолендә бу разметка эшләми, тик X11 та.

## macOS

File: `platforms/TatarArabic.keylayout`.

1. Copy it to `~/Library/Keyboard Layouts/` (just you) or `/Library/Keyboard Layouts/` (everyone, needs admin rights).
2. Log out and in.
3. Open System Settings, Keyboard, Input Sources, press **+**.
4. Choose **Others**, select **Tatar (Arabic) v3.6**, click **Add**.

To remove it, delete the file and log out and in.

> **Татарча искәрмә:** файл урынына куелгач, системадан чыгып кермичә разметка күренми.

## FreeDOS

There is no layout file for DOS. That is not an oversight:

- DOS uses code page CP864 for Arabic. It stores letters as shaped forms and does **not** contain `ڭ ۋ ە ۥ پ چ گ ژ`.
- The official FreeDOS `KEYB` list has no Arabic layout. It does have a Tatarstan layout in Cyrillic, `tt` (code pages 30018 and 30013).

What to do instead:

| Goal | Option |
|---|---|
| Tatar in Cyrillic | `KEYB TT` plus a matching code page; check your FreeDOS `KEYB` documentation for the exact commands |
| Tatar in Arabic script | use the Unicode editor Mined (it has a DOS build), or type the text on another system with these layouts and copy the UTF-8 file to DOS |

> **Татарча искәрмә:** DOS ка гарәп язуындагы татар разметкасы булдырып булмый, чөнки CP864 татар хәрефләрен белми.

## Windows

Not available yet. See [README_Win.md](README_Win.md).

## Troubleshooting

| Problem | Likely cause and fix |
|---|---|
| `error loading new keyboard description` | Syntax error in an XKB file. Unicode keys must be written `UXXXX`, not `U+XXXX`. |
| `Cannot open display` | Run the command inside an X11 session, or use `--wayland`. |
| Layout is not listed (Wayland, macOS) | Log out and in. |
| macOS: space or Enter does nothing | Use the `TatarArabic.keylayout` from `platforms/`, which includes the functional keys. |
| Marks show as empty boxes | The font lacks the glyph. Use Amiri, Noto Naskh Arabic or FreeSerif. |
| Android: the app rejects the XML | You pasted a partial file, or the app is not Unexpected Keyboard. |

> **Татарча искәрмә:** хәрәкәләр квадрат булып күренсә, шрифтны алыштырыгыз.
