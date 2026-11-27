## English version

# Tatar-Arabic (تاتار عرب يازوئ) Keyboard Layout

This keyboard layout is for typing Tatar in the Arabic script (the "عرب يازوئ" style). The file defines three rows of keys with additional characters on several levels.

### Specifications

- **Name:** Tatar-arabic (تاتار عرب يازوئ)
- **Script:** Arabic (`script="arabic"`)
- **Numpad script:** Persian digits (`numpad_script="persian"`)
- **Format:** XML, UTF-8 encoding
- **Structure:** 3 rows with 11 keys each

### Key levels

Each key has up to five levels, defined by the attributes `key0` to `key4`. The purposes below are presumed:

- `key0`: main character
- `key1`: character with Shift, or a diacritic
- `key2`: Arabic-Persian digits (۰–۹) and some separate letters
- `key3`: punctuation and symbols (`!`, `@`, `#`, `$`, etc.)
- `key4`: additional symbols and system actions

### Service keys

- `loc esc` (top left corner): switches locale and acts as Esc.
- `loc tab` (second row): switches locale and acts as Tab.
- `backspace` and `delete` (last key of the third row): Backspace on the main level and Delete on the `key2` level.

### Features

- The main level uses standard Arabic letters, including those for Tatar: `ڭ` (ңг), `ۋ` (в), `ۥ` (ү), `ژ` (ж), `گ` (г), `چ` (ч), `پ` (п), `ە` (ә), and `ۇ`-like variants via `ۥ`.
- Harakat (`ً`, `ٌ`, `ُ`, `ِ`, `ّ`, `ْ`) are placed on levels `key1` to `key3` and are inserted separately from the letter.
- The `ن` key on the `key2` level outputs a sequence of ZWNJ (`U+200C`) and ZWJ (`U+200D`) with a diacritic, which is needed for correct letter joining.
- The Arabic question mark `؟` (`U+061F`) is on the `ظ` key (`key3` level), and the Arabic comma `،` (`U+060C`) is on the `ن` key.

### Installation

1. Save the file with the `.xml` extension and UTF-8 encoding.
2. Import it into an application that supports custom layouts in this format.
3. Select the layout in your keyboard settings.

The steps depend on the application, so check your system's documentation for details.

### License

Specify the license under which the layout is distributed.

### Authors and contributions

Specify the authors and how corrections should be submitted.

---

## Татарча version

# Татар-гарәп клавиатурасы (تاتار عرب يازوئ)

Бу клавиатура раскладкасы татар телен гарәп язуында (туҗым «عرب يازوئ») язу өчен ясалган. Файлда берничә дәрәҗәдә өстәмә символлары булган өч рәт клавиша тасвирлана.

### Үзенчәлекләр

- **Исем:** Tatar-arabic (تاتار عرب يازوئ)
- **Язу:** гарәп (`script="arabic"`)
- **Санлы блок:** фарсы саннары (`numpad_script="persian"`)
- **Формат:** XML, UTF-8 кодировкасы
- **Төзелеш:** 3 рәт, һәр рәттә 11 клавиша

### Клавиша дәрәҗәләре

Һәр клавишта `key0`–`key4` атрибутлары белән бирелгән биш дәрәҗәгәчә бар. Түбәндәге максатлар фаразланган:

- `key0`: төп символ
- `key1`: Shift белән символ яки диакритика
- `key2`: гарәп-фарсы саннары (۰–۹) һәм аерым хәрефләр
- `key3`: тыныш билгеләре һәм символлар (`!`, `@`, `#`, `$` һ.б.)
- `key4`: өстәмә символлар һәм хезмәт гамәлләре

### Хезмәт клавишлары

- `loc esc` (сул өске почмак): локальне алыштыра һәм Esc булып эшли.
- `loc tab` (икенче рәт): локальне алыштыра һәм Tab булып эшли.
- `backspace` һәм `delete` (өченче рәтнең соңгы клавишы): төп дәрәҗәдә Backspace, `key2` дәрәҗәсендә Delete.

### Үзенчәлекләр

- Төп дәрәҗәдә стандарт гарәп хәрефләре кулланыла, шул исәптән татар хәрефләре: `ڭ` (ңг), `ۋ` (в), `ۥ` (ү), `ژ` (ж), `گ` (г), `چ` (ч), `پ` (п), `ە` (ә), `ۇ`-га охшаш вариантлар `ۥ` аша.
- Огласовкалар (`ً`, `ٌ`, `ُ`, `ِ`, `ّ`, `ْ`) `key1`–`key3` дәрәҗәләренә чыгарылган һәм хәрефтән аерым өстәлә.
- `key2` дәрәҗәсендәге `ن` клавишы хәрефләрнең дөрес тоташуы өчен диакритикалы ZWNJ (`U+200C`) һәм ZWJ (`U+200D`) символларының эзлеклелеген бирә.
- Гарәп сорау билгесе `؟` (`U+061F`) `ظ` клавишында (`key3` дәрәҗәсендә), гарәп өтерҗе `،` (`U+060C`) `ن` клавишында урнашкан.

### Ўрнатү

1. Файлны `.xml` киңәйтмәсе һәм UTF-8 кодировкасы белән саклагыз.
2. Аны бу форматтагы төзелешле раскладкаларны яклаучы кушымтага импорт итегез.
3. Клавиатура көйләүләрендә раскладканы сайлагыз.

Адымнар кушымтага бәйле, шуңа күрә төгәл күрсәтмәне система документациясеннән карагыз.

### Лицензия

Раскладканың таратыла торган лицензиясен күрсәтегез.

### Авторлар һәм өлеш кертү

Авторларны һәм төзәтмәләр җибәрү тәртибен күрсәтегез.



# Татарско-арабская клавиатура (تاتار عرب يازوئ)

Раскладка клавиатуры для набора текста на татарском языке с использованием арабской письменности (туҗым «عرب يازوئ»). Файл описывает три ряда клавиш с дополнительными символами на нескольких уровнях.

## Характеристики

- **Название:** Tatar-arabic (تاتار عرب يازوئ)
- **Письменность:** арабская (`script="arabic"`)
- **Цифровой блок:** персидские цифры (`numpad_script="persian"`)
- **Формат:** XML, кодировка UTF-8
- **Структура:** 3 ряда по 11 клавиш

## Структура раскладки

### Уровни клавиш

Каждая клавиша содержит до пяти уровней, которые задаются атрибутами `key0`–`key4`:

| Атрибут | Назначение (предположительно) |
|---------|-------------------------------|
| `key0`  | Основной символ |
| `key1`  | Символ с Shift или диакритика |
| `key2`  | Арабско-персидские цифры (۰–۹) и отдельные буквы |
| `key3`  | Знаки препинания и символы (`!`, `@`, `#`, `$` и др.) |
| `key4`  | Дополнительные символы и служебные действия |

### Служебные клавиши

- `loc esc` (верхний левый угол) — переключение локали и клавиша Esc.
- `loc tab` (второй ряд) — переключение локали и клавиша Tab.
- `backspace` и `delete` (последняя клавиша третьего ряда) — Backspace на основном уровне и Delete на уровне `key2`.

### Особенности

- В основном уровне используются стандартные арабские буквы, включая татарские: `ڭ` (ңг), `ۋ` (в), `ۥ` (ү), `ژ` (ж), `گ` (г), `چ` (ч), `پ` (п), `ە` (ә), `ۇ`-подобные варианты через `ۥ`.
- Огласовки (`ً`, `ٌ`, `ُ`, `ِ`, `ّ`, `ْ`) вынесены на уровни `key1`–`key3` и вставляются отдельно от буквы.
- Клавиша `ن` на уровне `key2` выдаёт последовательность из символов ZWNJ (`U+200C`) и ZWJ (`U+200D`) с диакритикой, что нужно для корректного соединения букв.
- Символ `؟` (арабский знак вопроса, `U+061F`) находится на клавише `ظ` (уровень `key3`), а `،` (арабская запятая, `U+060C`) — на клавише `ن`.

## Установка

1. Сохраните файл с расширением `.xml` и кодировкой UTF-8.
2. Импортируйте его в приложение, которое поддерживает пользовательские раскладки в этом формате.
3. Выберите раскладку в настройках клавиатуры.

Инструкция зависит от приложения, поэтому уточните её в документации вашей системы.

## Лицензия

Укажите лицензию, под которой распространяется раскладка.

## Авторы и вклад

Укажите авторов и порядок отправки исправлений.
