# Manual: Tatar Keyboard Layout (Arabic Script, XKB)

> **Татарча искәрмә:** бу кулланма `tt_arabic` (3.6 версиясе) разметкасы белән ничек язарга икәнен аңлата.

How to type Tatar in Arabic script with the `tt_arabic` layout on GNU/Linux. See [README.md](README.md) for installation and the full key tables.

## 1. The four levels

| Level | Keys | Use |
|---|---|---|
| 1 | key | base letters, Persian digits on the number row |
| 2 | Shift + key | Tatar and Persian letters, harakat, Arabic signs |
| 3 | AltGr + key | symbols, brackets, Latin digits, `,` `.` |
| 4 | AltGr + Shift + key | extra punctuation, ligatures on the number row |

On the number row, Shift gives the symbols `! @ # $ %` as on the standard Arabic layout.

> **Татарча искәрмә:** Shift — татар хәрефләре һәм хәрәкәләр; AltGr — символлар һәм латин саннары.

## 2. Typing letters

Base letters sit where they are on the Arabic (Arabic 101) layout. Extra letters are on Shift:

| Letter | Keys |
|---|---|
| ڭ | Shift + ه |
| ۋ | Shift + ؤ |
| ە | Shift + ة |
| ۥ | Shift + و |
| پ | Shift + ب |
| چ | Shift + ج |
| گ | Shift + ك |
| ژ | Shift + ز |

Examples: «تاتار» is typed `ت ا ت ا ر`; «قازان» is `ق ا ز ا ن`.

> **Татарча искәрмә:** «تاتار» сүзе `ت ا ت ا ر` төймәләре белән җыела.

## 3. Typing digits

- Persian digits `۰۱۲۳۴۵۶۷۸۹` are on the number row, without modifiers.
- Latin digits `0–9` are on AltGr + number key.
- Shift + number key gives symbols (`! @ # $ %` and so on).

> **Татарча искәрмә:** фарсы саннары — гади төймәләрдә; латин саннары — AltGr белән.

## 4. Typing diacritics

Diacritics attach to the previous letter. Type the letter first, then the mark.

| Mark | Keys |
|---|---|
| fatha ◌َ | Shift + ض |
| fathatan ◌ً | Shift + ص |
| small damma ◌ؙ | Shift + ث |
| inverted damma ◌ٗ | AltGr + ث |
| dammatan ◌ٌ | Shift + ق |
| kasra ◌ِ | Shift + ش |
| kasratan ◌ٍ | Shift + س |
| shadda ◌ّ | Shift + ذ |
| sukun ◌ْ | Shift + ء |
| round sukun ◌۟ | Shift + خ |
| madda ◌ٓ | Shift + ط |
| dagger alef ◌ٰ | Shift + ت |
| subscript alef ◌ٖ | AltGr + Shift + ا |

For stacked marks type the letter, then shadda, then the vowel mark: `ب`, Shift + `ذ`, Shift + `ض` gives «بَّ» (order as in a normal Arabic text).

> **Татарча искәрмә:** хәрәкәне хәрефтән соң җыегыз: башта хәреф, аннан шәдда, аннары хәрәкә.

## 5. Special characters and punctuation

| Need | Keys |
|---|---|
| ZWNJ (stop two letters from joining) | Shift + ن |
| lam-alef | `ل` then `ا` (the font joins them automatically) |
| Arabic comma `،` | Shift + م |
| Arabic semicolon `؛` | Shift + ح |
| Arabic question mark `؟` | Shift + ظ |
| Period `.` | AltGr + ز or Shift + د |
| Latin comma `,` | AltGr + و |
| Slash `/` | AltGr + م |
| Tatweel `ـ` | AltGr + ت |
| Ligatures `ﷺ ﷻ ﷽` | AltGr + Shift + 1, 3, 5 |

The key left of `1` produces an invisible hairspace (U+200A). Nothing visible appears when you press it; this is expected.

> **Татарча искәрмә:** ZWNJ — Shift+ن; нокта — AltGr+ز яки Shift+د; гарәп өтере — Shift+م.

## 6. Switching layouts

Add a second layout and a toggle, for example:

```bash
setxkbmap -layout "us,tt_arab" -option grp:alt_shift_toggle
```

Press Alt + Shift to switch.

## 7. Troubleshooting

| Problem | Fix |
|---|---|
| `error loading new keyboard description` | The file has a syntax error. Key codes must be written as `UXXXX` (for example `UFDFA`), never `U+XXXX`. |
| Marks appear as empty boxes | The font lacks the mark. Use a font with full Arabic support, for example Amiri, Noto Naskh Arabic or FreeSerif. |
| Letters do not join | Check that no ZWNJ (Shift + ن) was typed between them. |
| Small damma looks like the normal damma | This depends on the font. Inverted damma (AltGr + ث) is the comma-shaped one. |
| Layout does not apply on Wayland | Register it in `evdev.xml` or in your desktop's input settings. |

> **Татарча искәрмә:** хата чыкса, `U+XXXX` урынына `UXXXX` языгыз.

## 8. Customizing

Open `tt_arab` and edit the key lines. Each key has four levels:

```
key <AD03> { [ level1, level2, level3, level4 ] };
```

- Use `VoidSymbol` for an empty slot.
- Write Unicode keys as `UXXXX` (no plus sign).
- After editing, re-run the `setxkbmap ... | xkbcomp ...` command from the README.

> **Татарча искәрмә:** һәр төймәдә дүрт дәрәҗә бар; буш урын өчен `VoidSymbol` языгыз.
