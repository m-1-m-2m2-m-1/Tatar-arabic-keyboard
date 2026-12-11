# Manual

> **Татарча искәрмә:** кулланма барлык системалар өчен. Хәрефләр барысында бер үк урында; аерма — өстәмә хәрефләрне ничек чыгаруда.

How to type Tatar in Arabic script with these layouts. Installation is in [INSTALL.md](INSTALL.md).

## 1. How to reach extra characters

Every layout has the same base letters. Extra characters live on more levels:

| Level | Android | Linux, OpenBSD (X11) | macOS |
|---|---|---|---|
| 1 | tap | key | key |
| 2 | swipe, layer 1 | Shift + key | Shift + key |
| 3 | swipe, layer 2 | AltGr + key | Option + key |
| 4 | swipe, layer 3 and 4 | AltGr + Shift + key | Option + Shift + key |

On Android the small hints in the corners of each key show what a swipe gives. On the desktop systems the Shift level carries the Tatar and Persian letters and harakat, and the AltGr/Option level carries symbols and Latin digits.

> **Татарча искәрмә:** Android та хәрефләр почмакларда күренә; өстәл системаларында Shift — татар хәрефләре һәм хәрәкәләр, AltGr/Option — символлар.

## 2. Base letters

The base letters follow Arabic 101. Key names are those of a US QWERTY keyboard.

| Row | QWERTY keys | Letters |
|---|---|---|
| Top | Q W E R T Y U I O P [ | ض ص ث ق ف غ ع ه خ ح ج |
| Home | A S D F G H J K L ; ' | ش س ي ب ل ا ت ن م ك ط |
| Bottom | Z X C V B N M , . / | ذ ء ؤ ر ى ة و ز ظ د |

Example: «تاتار» is `J H J H V`.

> **Татарча искәрмә:** «تاتار» сүзе `J H J H V` төймәләре белән җыела.

## 3. Tatar and Persian letters

| Letter | On the key | How to get it (desktop) | Android |
|---|---|---|---|
| ڭ | ه (I) | Shift + I | swipe on ه |
| ۋ | ؤ (C) | Shift + C | swipe on ء |
| ە | ة (N) | Shift + N | swipe on ة |
| ۥ | و (M) | Shift + M | swipe on و |
| پ | ب (F) | Shift + F | swipe on ب |
| چ | ج ([) | Shift + [ | swipe on ج |
| گ | ك (;) | Shift + ; | swipe on ك |
| ژ | ز (,) | Shift + , | swipe on ز |
| أ | ا (H) | Shift + H | swipe on ا |
| إ | ع (U) | Shift + U | swipe on ع |
| ئ | ى (B) | Shift + B | swipe on ى |

Note the one difference: `ۋ` is on ؤ on the desktop systems and on ء on Android.

> **Татарча искәрмә:** `ۋ` Android та ء төймәсендә, калган системаларда ؤ төймәсендә — моны истә тотыгыз.

## 4. Harakat

Type the letter first, then the mark. Desktop systems use Shift + key:

| Mark | Key | Notes |
|---|---|---|
| fatha ◌َ | Q (ض) | |
| fathatan ◌ً | W (ص) | |
| damma | E (ث) | macOS: small damma; OpenBSD: ordinary damma; Linux: small damma, and comma-shaped on AltGr |
| dammatan ◌ٌ | R (ق) | |
| kasra ◌ِ | A (ش) | |
| kasratan ◌ٍ | S (س) | |
| shadda ◌ّ | Z (ذ) | |
| sukun ◌ْ | X (ء) | Linux, OpenBSD, macOS |
| dagger alef ◌ٰ | J (ت) | |
| madda ◌ٓ | ' (ط) | Shift on macOS and Linux; AltGr on OpenBSD |
| round sukun ◌۟ | O (خ) on Linux and macOS; ' (ط) on OpenBSD | Shift |
| subscript alef ◌ٖ | H (ا) | AltGr + Shift (Linux, OpenBSD), Option + Shift (macOS) |
| alef with madda آ | H (ا) | AltGr/Option + H |

On Android the harakat are swipes on the same keys: fatha on ض, fathatan on ص, comma-shaped damma on ث, dammatan on ق, kasra on ش, kasratan on س, shadda on ذ, dagger alef on ت, subscript alef on ا, `اَ` on ل, and the round sukun on ء.

For stacked marks: letter, then shadda, then the vowel mark.

> **Татарча искәрмә:** хәрәкәне һәрвакыт хәрефтән соң җыегыз; шәдда хәрәкәдән алда килә.

## 5. Digits

- Persian digits `۰۱۲۳۴۵۶۷۸۹` are on the number row.
- Latin digits are on AltGr (Linux, OpenBSD) or Option (macOS) plus the number key.
- Shift + a number key gives symbols (`! @ # $ ٪`), like the standard Arabic layout.
- Android: Persian digits are a swipe on the top-row keys; symbols are another swipe on the same keys.

## 6. Punctuation and special characters

| Need | Linux, OpenBSD (X11) | macOS | Android |
|---|---|---|---|
| ZWNJ | Shift + K (ن) | Shift + K | swipe on ن |
| Arabic comma `،` | Shift + L (م) | Shift + L | swipe on ن |
| Arabic semicolon `؛` | Shift + P (ح) | Shift + P | swipe on ح |
| Arabic question mark `؟` | Shift + . (ظ) | Shift + . | swipe on ظ |
| Period `.` | AltGr + , or Shift + / | Option + , or Shift + / | swipe on ز |
| Latin comma `,` | AltGr + M | Option + M | swipe on و |
| Slash `/` | AltGr + L | Option + L | swipe on م |
| Tatweel `ـ` | AltGr + J | Option + J | swipe on ت |
| Ligatures `ﷺ ﷻ ﷽` | AltGr + Shift + 1, 3, 5 (Linux only) | Option + Shift + 1, 3, 5 | not included |

Lam-alef: type `ل` then `ا`. The font joins them; there is no separate key.

> **Татарча искәрмә:** лам-алиф өчен аерым төймә юк: `ل` һәм `ا` ны рәттән җыегыз.

## 7. Platform notes

- **macOS** has extra layers: with Command held the keys give Latin letters, so Cmd+C and Cmd+V work; Control sends control codes in Terminal; the numeric keypad types Latin digits.
- **OpenBSD** works only under X11, not in the text console.
- **FreeDOS** has no layout here; see [INSTALL.md](INSTALL.md#freedos).
- **Windows** is not covered yet: [README_Win.md](README_Win.md).

## 8. Troubleshooting

| Problem | Fix |
|---|---|
| Marks appear as boxes | Use a font with full Arabic support: Amiri, Noto Naskh Arabic or FreeSerif. |
| Letters do not join | Check that no ZWNJ was typed between them. |
| Small damma looks like the ordinary one | It depends on the font. The comma-shaped damma is a different mark. |
| A key gives nothing | The slot is empty in that layout; compare the tables above. |

> **Татарча искәрмә:** әгәр таблицадагы урын эшләмәсә, системагызның шул бүлеген (`INSTALL.md`) кабат тикшерегез.

## 9. Customizing

- **Android:** edit `key0` to `key4` in `tatar_arabic.xml`. Write combining marks as numeric entities like `&#x064E;`.
- **Linux, OpenBSD:** edit the key lines in `tt_arab` or `tt_arab_ob`: `[ level1, level2, level3, level4 ]`. Use `VoidSymbol` for an empty slot and `UXXXX` for Unicode (no plus).
- **macOS:** edit `<key code="0x.." output="..."/>` lines in `TatarArabic.keylayout` and log out and in.
