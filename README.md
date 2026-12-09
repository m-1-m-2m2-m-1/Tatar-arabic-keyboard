# Tatar Keyboard Layout, Arabic Script (XKB)

> **Татарча искәрмә:** бу — татар теленең гарәп язуы өчен GNU/Linux (XKB) клавиатура разметкасы. Төп хәрефләр гадәти гарәп разметкасындагы (Arabic 101) урыннарда тора.

An XKB layout (`tt_arab`, version 3.6) for typing Tatar in Arabic script on GNU/Linux. It follows the standard Arabic layout (Arabic 101), so the base letters sit where an Arabic typist expects them.

## Features

- Persian digits `۰۱۲۳۴۵۶۷۸۹` on the number row.
- Tatar letters `ڭ` `ۋ` `ە` and small waw `ۥ`.
- Persian letters `پ` `چ` `گ` `ژ`.
- Harakat, madda, dagger alef and subscript alef.
- Arabic punctuation `، ؛ ؟` and the Arabic percent sign `٪`.
- ZWNJ on its own key.
- Ligatures `ﷺ ﷻ ﷽` on the number row (AltGr+Shift) and an invisible hairspace on the `` ` `` key.

> **Татарча искәрмә:** татар хәрефләре (`ڭ ۋ ە ۥ`), фарсы хәрефләре (`پ چ گ ژ`), хәрәкәләр, мәдд, өстәге һәм астагы алиф бар. ZWNJ аерым төймәдә.

## Levels

| Level | How to type | Content |
|---|---|---|
| 1 | key | base letter (Persian digits on the number row) |
| 2 | Shift | Tatar and Persian letters, harakat, Arabic signs (on the number row: symbols `! @ # $ %`) |
| 3 | AltGr | symbols, brackets, Latin digits, `,` `.` |
| 4 | AltGr + Shift | extra punctuation, ligatures on the number row |

> **Татарча искәрмә:** Shift — татар/фарсы хәрефләре һәм хәрәкәләр; AltGr — символлар һәм латин саннары. Сан рәтендә Shift гарәп разметкасындагыча символлар бирә.

## Tatar and Persian letters (Shift)

| Letter | Key |
|---|---|
| ڭ | Shift + ه |
| ۋ | Shift + ؤ |
| ە | Shift + ة |
| ۥ | Shift + و |
| پ | Shift + ب |
| چ | Shift + ج |
| گ | Shift + ك |
| ژ | Shift + ز |
| أ | Shift + ا |
| إ | Shift + ع |
| ئ | Shift + ى |

> **Татарча искәрмә:** барлык өстәмә хәрефләр Shift белән җыела, нигез хәрефнең үзе янындагы төймәдә.

## Diacritics

| Mark | Key |
|---|---|
| ◌َ fatha | Shift + ض |
| ◌ً fathatan | Shift + ص |
| ◌ؙ small damma (U+0619) | Shift + ث, also AltGr + Shift + ث |
| ◌ٗ inverted damma (U+0657) | AltGr + ث |
| ◌ٌ dammatan | Shift + ق |
| ◌ِ kasra | Shift + ش |
| ◌ٍ kasratan | Shift + س |
| ◌ّ shadda | Shift + ذ |
| ◌ْ sukun (U+0652) | Shift + ء |
| ◌۟ round sukun (U+06DF) | Shift + خ |
| ◌ٓ madda | Shift + ط |
| ◌ٰ dagger alef | Shift + ت |
| ◌ٖ subscript alef | AltGr + Shift + ا |

> **Татарча искәрмә:** ث төймәсендә кечкенә дамма (U+0619, Shift) һәм әйләндерелгән дамма (U+0657, AltGr) бар. Гади сукун (U+0652) ء төймәсендә, түгәрәк сукун (U+06DF) خ төймәсендә.

## Punctuation

| Sign | Key |
|---|---|
| `.` | AltGr + ز, Shift + د |
| `,` | AltGr + و |
| `،` | Shift + م |
| `؛` | Shift + ح |
| `؟` | Shift + ظ |
| `/` | AltGr + م |
| `ـ` (tatweel) | AltGr + ت |
| ZWNJ | Shift + ن |

> **Татарча искәрмә:** нокта ике төймәдә (AltGr+ز һәм Shift+د), гарәп өтере — Shift+م.

## Installation (X11)

```bash
mkdir -p ~/.config/xkb/symbols
cp tt_arab ~/.config/xkb/symbols/
setxkbmap -I$HOME/.config/xkb -layout tt_arab -print | xkbcomp -I$HOME/.config/xkb - $DISPLAY
```

To check the layout without applying it:

```bash
setxkbmap -I$HOME/.config/xkb -layout tt_arab -print
```

To switch between layouts, add a second one, for example:

```bash
setxkbmap -layout "us,tt_arab" -option grp:alt_shift_toggle
```

On Wayland (GNOME, KDE) the layout must also be registered in `evdev.xml` or in your desktop's input settings.

> **Татарча искәрмә:** Wayland өчен (GNOME, KDE) разметканы `evdev.xml` яки өстәл көйләүләрендә өстәмә теркәргә кирәк.

## Known notes

- Small damma `U+0619` is on two levels of `ث` (Shift and AltGr+Shift). One of them is probably a duplicate.
- `أ` is on Shift + ا only; the `خ` key no longer carries it.
- Combining marks are shown on a dotted circle `◌` in the tables above.

> **Татарча искәрмә:** ث төймәсендә U+0619 ике дәрәҗәдә кабатлана, берсен алырга мөмкин.

## Changelog

- **3.6**: Tatar letters and harakat on Shift; symbols on AltGr; period also on Shift + د; Arabic comma on Shift + م.
- **3.5**: fixed syntax (`U+XXXX` to `UXXXX`); ligatures and hairspace kept.

## License

AGPL3
