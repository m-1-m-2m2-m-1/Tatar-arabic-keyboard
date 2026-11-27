# Tatar Keyboard — Arabic Script (татар язуы, عرب يازوئ)

A Tatar keyboard layout in the Arabic (İske imlâ-style) script, provided in two
formats:

1. **HeliBoard XML** — the original mobile layout for
   [HeliBoard](https://github.com/Helium314/HeliBoard) / Unexpected Keyboard
   (Android).
2. **XKB symbols** — a converted layout for GNU/Linux (X11), plus the XML
   snippet required to register it in the XKB rules database.

## Files

| File | Format | Platform | Purpose |
|------|--------|----------|---------|
| `tatar-arabic.xml` | HeliBoard keyboard XML | Android (HeliBoard / Unexpected Keyboard) | Mobile on-screen keyboard |
| `tt_arabic` | XKB symbols file | GNU/Linux (X11 / XKB) | The actual system layout |
| `tt_arabic.evdev.xml.snippet` | XKB rules XML fragment | GNU/Linux (X11 / XKB) | Registers the layout in `evdev.xml` so it appears in desktop settings |
| `README.md` | — | — | This file |

## Layout description

The base layer follows the standard Arabic-script QWERTY positions
(`ض ص ث ق ف غ ع ه خ ح ج` / `ش س ي ب ل ا ت ن م ك ط` / `ذ ء ؤ ر ى ة و ز ظ د`),
extended with Tatar-specific letters and diacritics.

In HeliBoard, each key supports up to four sub-labels:

- `key0` — main letter (tap)
- `key1` — swipe up-left
- `key2` — swipe up (Persian / Extended Arabic-Indic digits: `۱ ۲ ۳ ۴ ۵ ۶ ۷ ۸ ۹ ۰`)
- `key3` / `key4` — swipe down / additional characters

Notable Tatar characters included:

- `ڭ` (ng), `پ` (p), `چ` (ch), `گ` (g), `ژ` (zh), `ۋ` (w), `ئ`, `ە`, `إ`, `أ`, `آ`
- Arabic diacritics (harakat): `َ ً ُ ٌ ِ ٍ ّ ْ ٰ ٓ ۟ ۥ ٖ`
- Arabic punctuation: `؛ ، ؟`, tatweel `ـ`, and ZWNJ (`U+200C`)

## Installation — Android (HeliBoard)

1. Copy `tatar-arabic.xml` to the phone, e.g.
   `Internal storage/Android/data/dev.patrickgold.heliboard/files/keyboards/`.
2. In HeliBoard: **Settings → Keyboard → Load from file / Custom layouts**.
3. Select the file. The layout appears as
   *Tatar-arabic (تاتار عرب يازوئ)* with Arabic script and Persian numerals on
   the numeric row / numpad.

## Installation — GNU/Linux (X11)

### 1. Copy the symbols file

```bash
sudo cp tt_arabic /usr/share/X11/xkb/symbols/tt_arabic
```

### 2. Register the layout (XML)

Edit `/usr/share/X11/xkb/rules/evdev.xml` and insert the contents of
`tt_arabic.evdev.xml.snippet` as a new `<layout>` entry inside
`<layoutList>` (before its closing tag):

```xml
<layout>
  <configItem>
    <name>Tatar (Arabic)</name>
    <shortDescription>tt</shortDescription>
    <description>Tatar (Arabic script)</description>
    <languageList>
      <iso639Id>tat</iso639Id>
    </languageList>
  </configItem>
  <variantList>
    <variant>
      <configItem>
        <name>basic</name>
        <description>Tatar (Arabic script)</description>
      </configItem>
    </variant>
  </variantList>
</layout>
```

Optionally append `tt_arabic  basic: Tatar (Arabic script)` to
`/usr/share/X11/xkb/rules/evdev.lst`.

### 3. Activate

```bash
setxkbmap tt_arabic            # after registration in evdev.xml
# or, quick test without editing the rules:
setxkbmap -symbols "pc+tt_arabic(basic)"
```

To verify the file compiles before installing:

```bash
xkbcomp -I/usr/share/X11/xkb /usr/share/X11/xkb/symbols/tt_arabic
```

### GNOME / KDE

After registration, the layout appears in **Settings → Keyboard → Input
Sources** (GNOME) or **System Settings → Input Devices → Keyboard → Layouts**
(KDE) as *Tatar (Arabic script)*.

## Key mapping (XKB version)

| Level | Modifier | Content |
|-------|----------|---------|
| Level 1 | — | Base letter (same position as standard Arabic layout) |
| Level 2 | `Shift` | Persian digits on the top row; harakat / extra letters elsewhere |
| Level 3 | `AltGr` | Tatar extra letters (`ڭ پ چ گ ژ ۋ ئ ە`), `إ أ آ`, diacritics, `؛` |
| Level 4 | `AltGr+Shift` | Punctuation (`! @ # $ % ^ & * ( ) < [ ] { } : " ' , . / ~ \` ، ؟`) |

Notes:

- `loc esc` and `loc tab` from the HeliBoard XML are mobile navigation keys
  with no XKB equivalent and are omitted.
- `÷` and `×` (swipe-down on `ه` and `خ`) are omitted from the XKB version;
  they remain available via the numeric keypad.
- The digit row uses **Persian** digits (`۰–۹`), matching the original file's
  `numpad_script="persian"` setting. ASCII digits are available by switching to
  any Latin layout.

## Character reference (Level 1 base letters)

```
q ض   w ص   e ث   r ق   t ف   y غ   u ع   i ه   o خ   p ح   [ ج
a ش   s س   d ي   f ب   g ل   h ا   j ت   k ن   l م   ; ك   ' ط
z ذ   x ء   c ؤ   v ر   b ى   n ة   m و   , ز   . ظ   / د
```

## License

AGPL3