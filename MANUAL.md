# MANUAL — Tatar (Arabic) v3.0

Keyboard layout **Tatar (Arabic) v3.0** for XKB (GNU/Linux).  
Language of this manual: English + Tatar.

## Access levels

| Level | Modifier | Name |
|---|---|---|
| **L1** | none | base |
| **L2** | `Shift` | shift |
| **L3** | `AltGr` (Right Alt) | altgr |
| **L4** | `AltGr + Shift` | altgr-shift |

> `AltGr` is enabled by `include "level3(ralt_switch)"`.

## Legend

- `—` — `VoidSymbol` (empty, nothing assigned);
- non-ASCII symbols are shown with their code `U+XXXX`;
- ASCII symbols are shown as-is.

---

## Row 0 — number row

### `<TLDE>` — `` ` `` / `~`

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | hairspace | `U+200A` | **Thin typographic space.** Narrower than a normal space; used for fine letter-spacing, separating Arabic diacritics, or formatting Tatar/Arabic text without a full word gap. |
| L2 | `~` | `U+007E` | **Tilde.** ASCII symbol from the English layout; used in code, math, file paths, and as an "approximately" sign. |
| L3 | `` ` `` | `U+0060` | **Grave accent.** ASCII symbol from the English layout; needed for shell commands and code. |
| L4 | — | — | Empty. |

### `<AE01>` — `1`

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **۱** | `U+06F1` | **Persian (Extended Arabic-Indic) digit one.** Used in Tatar Arabic-script texts and in Persian/Urdu material. |
| L2 | `!` | `U+0021` | **Exclamation mark.** ASCII punctuation. |
| L3 | `1` | `U+0031` | **European digit one.** For math, code, phone numbers, dates in Latin context. |
| L4 | **ﷺ** | `U+FDFA` | **Ligature "ṣallā Allāhu ʿalayhi wa-sallam"** ("peace and blessings of Allah be upon him"). Written after the name of Prophet Muhammad. |

### `<AE02>` — `2`

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **۲** | `U+06F2` | **Persian digit two.** |
| L2 | `@` | `U+0040` | **At sign.** Email, mentions, code. |
| L3 | `2` | `U+0032` | **European digit two.** |
| L4 | **؀** | `U+0600` | **ARABIC NUMBER SIGN.** Historic marker placed *before* a numeral to show that the following characters form a number (used in old manuscripts and in some African Arabic-script orthographies). |

### `<AE03>` — `3`

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **۳** | `U+06F3` | **Persian digit three.** |
| L2 | `#` | `U+0023` | **Number sign / hash.** |
| L3 | `3` | `U+0033` | **European digit three.** |
| L4 | **ﷻ** | `U+FDFB` | **Ligature "jalla jalāluhu"** ("may His glory be glorified"). Written after the name of Allah. |

### `<AE04>` — `4`

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **۴** | `U+06F4` | **Persian digit four.** |
| L2 | `$` | `U+0024` | **Dollar sign.** |
| L3 | `4` | `U+0034` | **European digit four.** |
| L4 | **؋** | `U+060B` | **AFGHANI SIGN.** Currency symbol of the Afghan afghani; occasionally used in Arabic-script monetary texts. |

### `<AE05>` — `5`

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **۵** | `U+06F5` | **Persian digit five.** |
| L2 | **٪** | `U+066A` | **ARABIC PERCENT SIGN.** Arabic-script percent sign (four dots and a slash); used in Arabic/Persian/Tatar texts instead of `%`. |
| L3 | `5` | `U+0035` | **European digit five.** |
| L4 | **﷽** | `U+FDFD` | **Ligature "Bismillāhi r-Raḥmāni r-Raḥīm"** ("In the name of Allah, the Most Gracious, the Most Merciful"). Opens sūras of the Qur'an and many Tatar religious texts. |

### `<AE06>` — `6`

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **۶** | `U+06F6` | **Persian digit six.** |
| L2 | `^` | `U+005E` | **Circumflex.** ASCII symbol for code and math (power). |
| L3 | `6` | `U+0036` | **European digit six.** |
| L4 | **؂** | `U+0602` | **ARABIC FOOTNOTE MARKER.** Marks the position of a footnote in Arabic-script typesetting. |

### `<AE07>` — `7`

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **۷** | `U+06F7` | **Persian digit seven.** |
| L2 | `&` | `U+0026` | **Ampersand.** |
| L3 | `7` | `U+0037` | **European digit seven.** |
| L4 | **؎** | `U+060E` | **ARABIC POETIC VERSE SIGN.** Separates verse lines in Arabic-script poetry, including Tatar and Persian poetry in Arabic script. |

### `<AE08>` — `8`

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **۸** | `U+06F8` | **Persian digit eight.** |
| L2 | **٭** | `U+066D` | **ARABIC FIVE POINTED STAR.** Arabic-script asterisk used for footnotes, section marks, and lists; deliberately five-pointed to be distinct from the six-pointed star. |
| L3 | `8` | `U+0038` | **European digit eight.** |
| L4 | **❊** | `U+274A` | **EIGHT TEARDROP-SPOKED PROPELLER ASTERISK.** Decorative eight-ray asterisk used as an ornamental divider or bullet. |

### `<AE09>` — `9`

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **۹** | `U+06F9` | **Persian digit nine.** |
| L2 | `(` | `U+0028` | **Opening round bracket.** |
| L3 | `9` | `U+0039` | **European digit nine.** |
| L4 | **❋** | `U+274B` | **HEAVY EIGHT TEARDROP-SPOKED PROPELLER ASTERISK.** Heavier variant of ❊; used as a stronger decorative divider. |

### `<AE10>` — `0`

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **۰** | `U+06F0` | **Persian digit zero.** |
| L2 | `)` | `U+0029` | **Closing round bracket.** |
| L3 | `0` | `U+0030` | **European digit zero.** |
| L4 | **ـ** | `U+0640` | **TATWEEL (käşidä).** A horizontal "stretching" stroke that elongates the joining line between Arabic-script letters without changing the word. Widely used in Tatar Arabic-script calligraphy and justified text. |

### `<AE11>` — `-`

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | `-` | `U+002D` | **Hyphen-minus.** |
| L2 | `_` | `U+005F` | **Underscore.** |
| L3 | `-` | `U+002D` | Duplicate for convenience. |
| L4 | — | — | Empty. |

### `<AE12>` — `=`

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | `=` | `U+003D` | **Equals sign.** |
| L2 | `+` | `U+002B` | **Plus sign.** |
| L3 | `=` | `U+003D` | Duplicate for convenience. |
| L4 | — | — | Empty. |

---

## Row 1

### `<AD01>` — Q

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **ض** | `U+0636` | **Arabic letter ḍād.** Emphatic "d"; part of the core Arabic alphabet used for Tatar Arabic-script writing. |
| L2 | **َ** | `U+064E` | **FATHA.** Short vowel "a" above a consonant. Essential in Tatar Arabic script for full vocalisation (täşkil). |
| L3 | — | — | Empty. |
| L4 | — | — | Empty. |

### `<AD02>` — W

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **ص** | `U+0635` | **Arabic letter ṣād.** Emphatic "s". |
| L2 | **ً** | `U+064B` | **FATHATAN.** Tanwīn "-an" (indefinite accusative ending) above a consonant. |
| L3 | — | — | Empty. |
| L4 | — | — | Empty. |

### `<AD03>` — E

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **ث** | `U+062B` | **Arabic letter thāʾ.** Interdental "th". |
| L2 | **ُ** | `U+064F` | **DAMMA.** Short vowel "u" above a consonant. |
| L3 | — | — | Empty. |
| L4 | — | — | Empty. |

### `<AD04>` — R

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **ق** | `U+0642` | **Arabic letter qāf.** Uvular "q". |
| L2 | **ٌ** | `U+064C` | **DAMMATAN.** Tanwīn "-un" above a consonant. |
| L3 | **٫** | `U+066B` | **ARABIC DECIMAL SEPARATOR.** Decimal point in Arabic-script numerals; in Tatar and Arabic math written as `١٫٥` instead of `1.5`. |
| L4 | **٬** | `U+066C` | **ARABIC THOUSANDS SEPARATOR.** Thousands delimiter in Arabic-script numerals, e.g. `١٬٠٠٠`. |

### `<AD05>` — T

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **ف** | `U+0641` | **Arabic letter fāʾ.** "f". |
| L2 | `%` | `U+0025` | **Percent.** Latin form (Arabic form is ٪ on 5). |
| L3 | **؃** | `U+0603` | **ARABIC SIGN SAFHA.** "Page sign" — historic marker used for page numbering in manuscripts. |
| L4 | **؄** | `U+0604` | **ARABIC SIGN SAMVAT.** Era sign of the Indian **Samvat** calendar, used in Urdu/Arabic-script documents for dating. |

### `<AD06>` — Y

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **غ** | `U+063A` | **Arabic letter ghayn.** Velar "gh". |
| L2 | **؁** | `U+0601` | **ARABIC SIGN SANAH.** "Year sign" — placed before a year in historic and calendrical texts. |
| L3 | **؍** | `U+060D` | **ARABIC DATE SEPARATOR.** Separates day, month, and year in a date: `١٢؍٠٣؍١٤٤٥`. |
| L4 | **؏** | `U+060F` | **ARABIC SIGN MISRA.** Abbreviation for "miṣrāʿ" ("verse line"); marks a poetic line in Arabic-script poetry. |

### `<AD07>` — U

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **ع** | `U+0639` | **Arabic letter ʿayn.** Pharyngeal "ʿ". |
| L2 | **إ** | `U+0625` | **Alef with hamza below.** "i" at word start. |
| L3 | **؅** | `U+0605` | **ARABIC NUMBER MARK ABOVE.** Over a numeral; indicates that the character is a number, not part of a word. |
| L4 | **؆** | `U+0606` | **ARABIC-INDIC CUBE ROOT.** Cube-root sign in medieval Arabic mathematics. |

### `<AD08>` — I

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **ه** | `U+0647` | **Arabic letter hāʾ.** "h". |
| L2 | **ڭ** | `U+06AD` | **Tatar letter ң (Cyrillic ң, Latin ñ/ŋ).** Velar nasal; appears in words like *yañğır* / *яңгыр* ("rain"). |
| L3 | `*` | `U+002A` | **Asterisk.** Latin form (Arabic form ٭ is on 8). |
| L4 | — | — | Empty. |

### `<AD09>` — O

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **خ** | `U+062E` | **Arabic letter khāʾ.** "kh". |
| L2 | **أ** | `U+0623` | **Alef with hamza above.** "a" at word start. |
| L3 | — | — | Empty. |
| L4 | — | — | Empty. |

### `<AD10>` — P

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **ح** | `U+062D` | **Arabic letter ḥāʾ.** Pharyngeal "ḥ". |
| L2 | **؛** | `U+061B` | **ARABIC SEMICOLON.** Arabic-script semicolon, mirrored shape relative to `;`. |
| L3 | — | — | Empty. |
| L4 | — | — | Empty. |

### `<AD11>` — `[`

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **ج** | `U+062C` | **Arabic letter jīm.** "j". |
| L2 | **چ** | `U+0686` | **Persian/Tatar letter çe (Cyrillic ч, Latin ç).** "ch" sound, as in *çäçäk* / *чәчәк* ("flower"). |
| L3 | `<` | `U+003C` | **Less-than sign.** |
| L4 | — | — | Empty. |

---

## Row 2

### `<AC01>` — A

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **ش** | `U+0634` | **Arabic letter shīn.** "sh". |
| L2 | **ِ** | `U+0650` | **KASRA.** Short vowel "i" below a consonant. |
| L3 | — | — | Empty. |
| L4 | — | — | Empty. |

### `<AC02>` — S

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **س** | `U+0633` | **Arabic letter sīn.** "s". |
| L2 | **ٍ** | `U+064D` | **KASRATAN.** Tanwīn "-in" below a consonant. |
| L3 | — | — | Empty. |
| L4 | — | — | Empty. |

### `<AC03>` — D

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **ي** | `U+064A` | **Arabic letter yāʾ.** "y" / long "i". |
| L2 | — | — | Empty. |
| L3 | `]` | `U+005D` | **Closing square bracket.** |
| L4 | — | — | Empty. |

### `<AC04>` — F

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **ب** | `U+0628` | **Arabic letter bāʾ.** "b". |
| L2 | **پ** | `U+067E` | **Persian/Tatar letter pe (Cyrillic п, Latin p).** "p" sound, as in *pärä* / *пәрә*. |
| L3 | `[` | `U+005B` | **Opening square bracket.** |
| L4 | — | — | Empty. |

### `<AC05>` — G

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **ل** | `U+0644` | **Arabic letter lām.** "l". |
| L2 | **َ** | `U+064E` | **FATHA** (second access point). |
| L3 | **؇** | `U+0607` | **ARABIC-INDIC FOURTH ROOT.** Fourth-root sign in Arabic mathematics. |
| L4 | **؈** | `U+0608` | **ARABIC RAY.** Radius sign used in medieval Arabic geometry and astronomy. |

### `<AC06>` — H

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **ا** | `U+0627` | **Arabic letter alef.** Long "ā". |
| L2 | **أ** | `U+0623` | **Alef with hamza above.** "a" at word start. |
| L3 | **آ** | `U+0622` | **Alef with madda.** Long "āʾ" (glottal stop + long ā). |
| L4 | **ٖ** | `U+0656` | **SUBSCRIPT ALEF.** Qur'anic notation sign (below a consonant). |

### `<AC07>` — J

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **ت** | `U+062A` | **Arabic letter tāʾ.** "t". |
| L2 | **ٰ** | `U+0670` | **SUPERSCRIPT ALEF.** Small alef above a consonant = long "ā". |
| L3 | **ـ** | `U+0640` | **TATWEEL** (second access point). |
| L4 | **؉** | `U+0609` | **ARABIC-INDIC PER MILLE SIGN.** ‰ symbol in Arabic-script numerals. |

### `<AC08>` — K

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **ن** | `U+0646` | **Arabic letter nūn.** "n". |
| L2 | — | `U+200C` | **ZWNJ (Zero Width Non-Joiner).** Invisible format character that prevents two Arabic letters from joining. Used to break a ligature or to keep a suffix separate. |
| L3 | — | `U+061C` | **ALM (Arabic Letter Mark).** Invisible format character that sets text direction for mixed Arabic + Latin/digit strings. Nothing visible is printed. |
| L4 | **،** | `U+060C` | **ARABIC COMMA.** Arabic-script comma (mirrored shape), used in Tatar Arabic-script texts. |

### `<AC09>` — L

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **م** | `U+0645` | **Arabic letter mīm.** "m". |
| L2 | `/` | `U+002F` | **Slash.** |
| L3 | — | — | Empty. |
| L4 | — | — | Empty. |

### `<AC10>` — `;`

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **ك** | `U+0643` | **Arabic letter kāf.** "k". |
| L2 | **گ** | `U+06AF` | **Persian/Tatar letter ge (Cyrillic г, Latin g).** "g" sound, as in *göl* / *гөл* ("flower"). |
| L3 | `;` | `U+003B` | **Latin semicolon** (Arabic form ؛ is on P). |
| L4 | `:` | `U+003A` | **Colon.** |

### `<AC11>` — `'`

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **ط** | `U+0637` | **Arabic letter ṭāʾ.** Emphatic "t". |
| L2 | **۟** | `U+06DF` | **ARABIC SMALL HIGH ROUNDED ZERO.** Qur'anic annotation sign, visually similar to sukūn but with a different recitation function. |
| L3 | **ٓ** | `U+0653` | **MADDAH ABOVE.** Sign for the long "ā" ligature (used with alef). |
| L4 | `"` | `U+0022` | **Double quote.** |

---

## Row 3

### `<AB01>` — Z

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **ذ** | `U+0630` | **Arabic letter dhāl.** Interdental "dh". |
| L2 | **ّ** | `U+0651` | **SHADDA.** Gemination mark — doubles the consonant. Essential in Tatar Arabic-script vocalisation. |
| L3 | `` ` `` | `U+0060` | **Grave accent.** |
| L4 | `~` | `U+007E` | **Tilde.** |

### `<AB02>` — X

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **ء** | `U+0621` | **HAMZA.** Standalone glottal stop. |
| L2 | **ْ** | `U+0652` | **SUKUN.** "Silent" mark — shows that a consonant has no vowel after it. |
| L3 | — | — | Empty. |
| L4 | — | — | Empty. |

### `<AB03>` — C

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **ؤ** | `U+0624` | **Wāw with hamza.** "u" / "o" with glottal stop. |
| L2 | **ۋ** | `U+06CB` | **Tatar letter в/ү (Cyrillic в/ү, Latin w/ü).** Represents "w" or the vowel "ü" in Tatar Arabic script, e.g. *wäkil* / *вәкил*. |
| L3 | `{` | `U+007B` | **Opening curly brace.** |
| L4 | — | — | Empty. |

### `<AB04>` — V

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **ر** | `U+0631` | **Arabic letter rāʾ.** "r". |
| L2 | — | — | Empty. |
| L3 | `}` | `U+007D` | **Closing curly brace.** |
| L4 | — | — | Empty. |

### `<AB05>` — B

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **ى** | `U+0649` | **Alef maqṣūra.** Final "ā" written without hamza. |
| L2 | **ئ** | `U+0626` | **Yāʾ with hamza.** "i" / "y" with glottal stop. |
| L3 | **؊** | `U+060A` | **ARABIC-INDIC PER TEN THOUSAND SIGN.** ‱ (basis point) sign in Arabic-script numerals. |
| L4 | **؞** | `U+061E` | **ARABIC TRIPLE DOT PUNCTUATION.** Three dots. Used as a full stop (end of sentence) in West-African Arabic-script orthographies (Hausa, Wolof). |

### `<AB06>` — N

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **ة** | `U+0629` | **Tāʾ marbūṭa.** Final "t"/"a" marking feminine nouns. |
| L2 | **ە** | `U+06D5` | **Tatar letter ә/э (Cyrillic ә/э, Latin ä/e).** Front vowel "ä", as in *әни* / *äni* ("mother"). |
| L3 | `'` | `U+0027` | **Apostrophe.** |
| L4 | — | — | Empty. |

### `<AB07>` — M

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **و** | `U+0648` | **Arabic letter wāw.** "w" / long "ū". |
| L2 | **ۥ** | `U+06E5` | **ARABIC SMALL WAW.** Small wāw used in Qur'anic orthography. |
| L3 | `,` | `U+002C` | **Latin comma** (Arabic form ، is on K). |
| L4 | — | — | Empty. |

### `<AB08>` — `,`

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **ز** | `U+0632` | **Arabic letter zāy.** "z". |
| L2 | **ژ** | `U+0698` | **Persian/Tatar letter ž (Cyrillic ж, Latin j/ž).** "zh" sound, as in *журнал* / *žurnal* ("journal"). |
| L3 | `.` | `U+002E` | **Full stop (dot).** |
| L4 | — | — | Empty. |

### `<AB09>` — `.`

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **ظ** | `U+0638` | **Arabic letter ẓāʾ.** Emphatic "z". |
| L2 | **؟** | `U+061F` | **ARABIC QUESTION MARK.** Mirrored question mark used in Arabic-script texts, including Tatar. |
| L3 | — | — | Empty. |
| L4 | — | — | Empty. |

### `<AB10>` — `/`

| Lvl | Symbol | Code | Purpose |
|---|---|---|---|
| L1 | **د** | `U+062F` | **Arabic letter dāl.** "d". |
| L2 | — | — | Empty. |
| L3 | `>` | `U+003E` | **Greater-than sign.** |
| L4 | — | — | Empty. |

---

## Symbol categories

| Category | Symbols |
|---|---|
| **Arabic letters** | ض ص ث ق ف غ ع ه خ ح ج ش س ي ب ل ا ت ن م ك ط ذ ء ؤ ر ى ة و ز ظ د |
| **Tatar / Persian letters** | ڭ چ پ گ ۋ ە |
| **Harakat (vowels)** | َ ً ُ ٌ ِ ٍ ّ ْ ٰ ٓ ٖ ۟ |
| **Alef forms** | إ أ آ |
| **Hamza forms** | ء ؤ ئ |
| **Digits** | ۱–۰ (L1), 1–0 (L3) |
| **Arabic punctuation** | ، ؛ ؟ ٫ ٬ ؞ |
| **Qur'anic ligatures** | ﷺ ﷻ ﷽ |
| **Numeric service signs** | ؀ ؁ ؅ ؆ ؇ ؈ ؉ ؊ |
| **Date / poetry** | ؍ ؏ ؎ ؂ |
| **Format characters** | ZWNJ `U+200C`, ALM `U+061C` |
| **Space / typographic** | hairspace `U+200A`, tatweel `U+0640` |
| **Decorative** | ❊ ❋ ٭ ـ |

---

## Quick reference

| Action | Combination |
|---|---|
| ZWNJ | `Shift + K` |
| ALM | `AltGr + K` |
| Arabic comma `،` | `AltGr + Shift + K` |
| Tatweel `ـ` | `AltGr + Shift + 0` |
| Sukun `ْ` | `Shift + X` |
| Shadda `ّ` | `Shift + Z` |
| Hamza `ء` | `Z` |
| Tatar ң `ڭ` | `Shift + I` |
| Tatar в/ү `ۋ` | `Shift + C` |
| Tatar ә/э `ە` | `Shift + N` |
| Tatar ç `چ` | `Shift + [` |
| Tatar g `گ` | `Shift + ;` |
| Tatar p `پ` | `Shift + F` |
| Tilde `~` | `Shift + `` ` `` |
| Decorative ❊ ❋ | `AltGr + Shift + 8/9` |