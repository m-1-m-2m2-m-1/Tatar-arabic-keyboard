# HARAKAT — Tatar (Arabic) v3.6

All diacritical marks (harakat) present in the **Tatar (Arabic) v3.6** layout.  
Bu файлда **Tatar (Arabic) v3.6** төзелешендәге барлык хәрәкәтләр (диакритик билгеләр) күрсәтелгән.

## Access levels

| Level | Modifier | Combo |
|---|---|---|
| L1 | none | key |
| L2 | `Shift` | `Shift + key` |
| L3 | `AltGr` | `AltGr + key` |
| L4 | `AltGr + Shift` | `AltGr + Shift + key` |

## Classic harakat / Классик хәрәкәтләр

| Symbol | Code | English | Tatar | Key in v3.6 |
|---|---|---|---|---|
| **َ** | `U+064E` | **FATHA** — short vowel “a” above a consonant | **Фәтхә** — тартык өстендәге кыска «а» авазы | `Shift + Q` |
| **ً** | `U+064B` | **FATHATAN** — tanwīn “-an” above a consonant | **Фәтхәтән** — «-ан» тәнвине, тартык өстендә | `Shift + W` |
| **ؙ** | `U+0619` | **SMALL DAMMA** — reduced damma, used here instead of standard damma `U+064F` | **Кече дамма** — кыскартылган дамма; стандарт дамма `U+064F` урынына кулланыла | `Shift + E`, `AltGr + Shift + E` |
| **ٗ** | `U+0657` | **INVERTED DAMMA** — comma-shaped damma variant | **Әйләндерелгән дамма** — өтерсыман дамма варианты | `AltGr + E` |
| **ٌ** | `U+064C` | **DAMMATAN** — tanwīn “-un” above a consonant | **Дамматән** — «-ун» тәнвине, тартык өстендә | `Shift + R` |
| **ِ** | `U+0650` | **KASRA** — short vowel “i” below a consonant | **Кәсрә** — тартык астындагы кыска «и» авазы | `Shift + A` |
| **ٍ** | `U+064D` | **KASRATAN** — tanwīn “-in” below a consonant | **Кәсрәтән** — «-ин» тәнвине, тартык астында | `Shift + S` |
| **ّ** | `U+0651` | **SHADDA** — gemination mark, doubles the consonant | **Шәддә** — тартыкны кушарга кулланыла | `Shift + Z` |
| **ْ** | `U+0652` | **SUKUN** — marks a consonant with no vowel | **Сүкүн** — сузыксыз тартыкны күрсәтә | `Shift + X` |
| **ٰ** | `U+0670` | **SUPERSCRIPT ALEF** — small alef above, long “ā” | **Өске әлиф** — озын «а» авазын бирә | `Shift + J` |

## Additional and Qur’anic diacritics / Өстәмә һәм Коръән диакритиклары

| Symbol | Code | English | Tatar | Key in v3.6 |
|---|---|---|---|---|
| **ٓ** | `U+0653` | **MADDAH ABOVE** — long “ā” mark used with alef | **Мәддә** — әлиф белән озын «а» билгесе | `Shift + '` |
| **ٖ** | `U+0656` | **SUBSCRIPT ALEF** — Qur’anic notation below a consonant | **Аскы әлиф** — Коръән язуындагы аскы билге | `AltGr + Shift + H` |
| **۟** | `U+06DF` | **SMALL HIGH ROUNDED ZERO** — Qur’anic “round sukun” | **Кече түгәрәк ноль** — «түгәрәк сүкүн» Коръән билгесе | `Shift + O` |
| **ۥ** | `U+06E5` | **SMALL WAW** — Qur’anic small wāw sign | **Кече вәү** — Коръән язуындагы кече вәү | `Shift + M` |

## Damma situation / Дамма хәле

| What | Code | Where |
|---|---|---|
| Standard damma **absent** | `U+064F` | not in layout |
| Small damma | `U+0619` | `Shift + E` (L2) and `AltGr + Shift + E` (L4) |
| Inverted damma | `U+0657` | `AltGr + E` (L3) |

**Note:** the standard damma `U+064F` is not present; instead `U+0619` (SMALL DAMMA) is used as the main “u” vowel. `U+0657` (INVERTED DAMMA) is a stylistic alternative.  
**Искәрмә:** стандарт дамма `U+064F` төзелештә юк; аның урынына төп «у» сузыгы буларак `U+0619` (КЕЧЕ ДАММА) кулланыла. `U+0657` (ӘЙЛӘНДЕРЕЛГӘН ДАММА) — стилистик вариант.

## Notes / Искәрмәләр

- **Intra-key duplicate:** `U+0619` stands twice on `<AD03>` (L2 and L4).  
  **Бер клавишадагы кабатлау:** `U+0619` `<AD03>`-тә ике тапкыр (L2 һәм L4).
- **Two sukun-like signs:** `U+0652` (regular sukun, `Shift + X`) and `U+06DF` (Qur’anic rounded zero, `Shift + O`).  
  **Ике сүкүнсыман билге:** `U+0652` (гадәти сүкүн, `Shift + X`) һәм `U+06DF` (Коръән түгәрәк нуле, `Shift + O`).
- Harakat are typed **after** a consonant and appear above or below it.  
  Хәрәкәтләр тартыктан **соң** языла һәм аның өстендә яки астында күренә.