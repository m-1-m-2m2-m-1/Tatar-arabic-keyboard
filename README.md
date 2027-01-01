# Tatar Keyboard Layouts for Arabic Script

> **Татарча искәрмә:** бу проект — татар теленең гарәп язуы өчен төймәсар урынлашуның җыелмасы. Бер үк хәрефләр төрле системада бер үк урында тора, шуңа күрә бер системада өйрәнгәч, икенчесендә дә җиңел.

Keyboard layouts for typing Tatar in Arabic script. They all start from the standard Arabic layout (Arabic 101), so the base letters are where an Arabic typist expects them. On top of that you get the Tatar letters, Persian letters, harakat and Arabic punctuation, reachable with Shift, AltGr/Option or swipes.

> **Татарча искәрмә:** гарәп урынлашуын белсәгез, өстәмә өйрәнәсе юк: нигезе шул ук, татар хәрефләре Shift белән чыга.

## Supported systems

| System | Layout file | How it is installed | Docs |
|---|---|---|---|
| Android | `tatar_arabic.xml` | paste into the keyboard app | [INSTALL](INSTALL.md#android) |
| GNU/Linux, X11 | `tt_arab` | `install.sh --x11` | [INSTALL](INSTALL.md#gnulinux-x11) |
| GNU/Linux, Wayland | `tt_arab` | `install.sh --wayland` | [INSTALL](INSTALL.md#gnulinux-wayland) |
| OpenBSD (X11) | `platforms/tt_arab_ob` | copy and `setxkbmap` | [INSTALL](INSTALL.md#openbsd-x11) |
| macOS | `platforms/TatarArabic.keylayout` | copy to `Keyboard Layouts` | [INSTALL](INSTALL.md#macos) |
| FreeDOS | no layout file | see the recommendation | [INSTALL](INSTALL.md#freedos) |
| Windows (XP and later) | not ready | planned | [README_Win.md](README_Win.md) |

> **Татарча искәрмә:** Windows өчен әлегә әзер файл юк, `README_Win.md` — киләчәктә тулыландырыр өчен урын.

## What you get

- Persian digits `۰۱۲۳۴۵۶۷۸۹` on the number row.
- Tatar letters `ڭ` `ۋ` `ە` and small waw `ۥ`.
- Persian letters `پ` `چ` `گ` `ژ`.
- Harakat, madda, dagger alef and subscript alef.
- Arabic punctuation `، ؛ ؟` and the Arabic percent sign `٪`.
- ZWNJ on its own key.

The layouts are close but not identical. Android and Linux carry the most; macOS and OpenBSD are a bit leaner. The table below shows the differences.

| Feature | Android | Linux (`tt_arab`) | OpenBSD | macOS |
|---|---|---|---|---|
| Persian digits | yes | yes | yes | yes |
| Tatar and Persian letters | yes | yes | yes | yes |
| Harakat | yes | yes | yes | yes |
| Ligatures `ﷺ ﷻ ﷽` | no | yes | no | yes |
| Arabic comma `،` | yes | yes | yes | yes |
| Comma-shaped damma | yes | yes | no | yes (plus a small damma) |
| Special keys, Command, Control | n/a | n/a | n/a | added |

> **Татарча искәрмә:** лигатуралар (`ﷺ ﷻ ﷽`) тик Linux һәм macOS та бар. Дамма формасы системага карап аерыла.

## More documents

- [INSTALL.md](INSTALL.md): step-by-step installation per system.
- [MANUAL.md](MANUAL.md): how to type; tables of keys.
- [Letters.md](Letters.md), [Harakat.md](Harakat.md), [Symbols.md](Symbols.md): reference tables for the Linux layout.
- [README_Win.md](README_Win.md): Windows (placeholder).

## Files

| File | Purpose |
|---|---|
| `tatar_arabic.xml` | Android layout (Unexpected Keyboard format) |
| `tt_arab` | XKB layout for GNU/Linux |
| `install.sh` | installer for X11 and Wayland |
| `platforms/tt_arab_ob` | XKB layout for OpenBSD |
| `platforms/TatarArabic.keylayout` | macOS layout |

## Status and limits

Nothing here was tested on real hardware by the author of these documents. The XKB files were compiled with `xkbcomp` on Linux, and the XML files were checked for validity. Please report what works and what does not.

> **Татарча искәрмә:** барлык файллар компиляция дәрәҗәсендә тикшерелде; Андроид вә GNU/Linux системаларында тикшерелде. Башка ОС да сынау кирәк.

## License

AGPL3
