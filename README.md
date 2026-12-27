# SideMe — декомпилированный код (учебный разбор)

Приватный репозиторий с восстановленным (декомпилированным) кодом Android-приложения
**SideMe** (`com.sideme`, версия **1.26**, versionCode **45**).

> ⚠️ **Назначение.** Репозиторий создан только для учебного разбора: друг сделал копию
> приложения и намеренно внёс в неё ошибку, которую владелец репозитория ищет сам.
> При декомпиляции **ошибка не искалась и код не исправлялся**. Права на исходное
> приложение принадлежат его авторам; материалы не предназначены для распространения
> или коммерческого использования.

---

## 1. Откуда код

| Что | Значение |
|---|---|
| Исходный файл | `SideMe_+Learn+Coding_1.26_APKPure.xapk.bin` (папка «Загрузки») |
| Формат файла | XAPK (ZIP-архив APKPure), расширение `.bin` |
| Размер XAPK | 96 341 051 байт (~91,9 МиБ) |
| SHA-256 XAPK | `b5e187da4741a0351012a00d75e37216ff16fb7bb4d3c3f772743fc67c5724af` |
| Пакет | `com.sideme` |
| Приложение | SideMe |
| Версия | 1.26 (versionCode 45) |
| minSdk / targetSdk | 32 / 36 (compileSdk 36) |
| Базовый APK | `com.sideme.apk` внутри XAPK, 89 506 103 байт |
| SHA-256 базового APK | `e0c77be9a41e763268302b42691200b128bbad70bdcd435dee57dfd7774d5d13` |

Внутри XAPK лежали: `com.sideme.apk` (базовый APK с кодом и ресурсами),
`config.armeabi_v7a.apk` (нативные библиотеки для armeabi-v7a), `config.en.apk` и
`config.mdpi.apk` (ресурсные сплиты), `icon.png`, `manifest.json`.
Сплиты не содержат dex-кода и в репозиторий не включались — декомпилировался базовый APK.
Сам APK/XAPK в репозиторий **не добавлен**.

## 2. На чём сделано приложение

Это **нативное Android-приложение на Kotlin** (не Flutter, не React Native, не Unity,
не Xamarin и т.п.):

- **Jetpack Compose** — UI (в манифесте `Theme.SideMe`, `androidx.compose.*`, `androidx.activity.*`);
- **Rive** — анимации (`app.rive.*`, `librive-android.so`, файлы `assets/*.riv`);
- **Firebase** — Auth, Firestore, Cloud Functions, Cloud Messaging, Storage, App Check,
  Analytics (`com.google.firebase.*`, `google-services`-ресурсы);
- **Google Play Billing 8.3.0**, **Play Core / Review**, **Google Credentials**;
- **Room** (локальная БД), **WorkManager** (фон. задачи), **DataStore**, **OkHttp**;
- **kotlinx.serialization** (маршруты навигации);
- **PairIP** (`com.pairip.application.Application`, `com.pairip.licensecheck.*`) —
  стандартная обёртка Google Play для проверки лицензии/целостности, добавленная в APK
  при публикации; нативного `libpairipcore.so` в сплитах нет. Код приложения она не шифрует.

## 3. Чем получен код

Инструменты (портативно, без установки в систему):

| Инструмент | Версия | Источник |
|---|---|---|
| Temurin JDK | 17.0.21.1+2 | Adoptium (api.adoptium.net) |
| JADX (CLI) | 1.5.7 | github.com/skylot/jadx |
| Apktool | 3.0.3 | github.com/iBotPeaches/Apktool |
| Git (MinGit) | 2.56.1.windows.2 | github.com/git-for-windows/git |
| GitHub CLI | 2.108.0 | github.com/cli/cli |
| Python | 3.12 | только для распаковки XAPK и проверок |

Команды (в PowerShell, из корня рабочей папки, где `tools/` и `work/`):

```powershell
# 1) распаковать XAPK (обычный ZIP) -> work\xapk\...
python -c "import zipfile; zipfile.ZipFile(r'<путь>\SideMe_+Learn+Coding_1.26_APKPure.xapk.bin').extractall(r'work\xapk')"

# 2) JADX: Java-исходники
tools\jdk\bin\java.exe -Xmx3g -Dfile.encoding=UTF-8 -cp "tools\jadx\lib\*" jadx.cli.JadxCLI `
  -d work\decompiled\jadx -j 2 --show-bad-code work\xapk\com.sideme.apk

# 3) Apktool: манифест, ресурсы, smali
tools\jdk\bin\java.exe -Dfile.encoding=UTF-8 -jar tools\apktool.jar d work\xapk\com.sideme.apk -o work\decompiled\apktool -f
```

## 4. Структура репозитория

```
sideme-decompiled/
├── README.md
├── .gitignore
├── jadx/
│   └── sources/            # Java-код из JADX (15 227 .java файлов)
│       ├── com/sideme/     # НЕобфусцированные классы приложения (точки входа и пр.)
│       ├── defpackage/     # ОБФУСЦИРОВАННЫЕ классы приложения (a0.java, x07.java, ...)
│       ├── androidx/, com/google/, app/rive/, kotlin/, kotlinx/, okhttp3/
│       └── ...             # библиотеки (в основном сохранили имена пакетов)
└── apktool/                # Ресурсы и Smali из Apktool
    ├── AndroidManifest.xml # читаемый манифест (package="com.sideme")
    ├── apktool.yml         # метаданные (версия, SDK, versionCode 45)
    ├── res/                # ресурсы: layout, values, drawable, xml, raw (звуки) и т.д.
    ├── assets/             # Rive-анимации (*.riv), baseline-профили
    ├── smali/              # 11 593 .smali (classes.dex)
    ├── smali_classes2/     #    49 .smali (classes2.dex) — в осн. com/pairip
    ├── smali_classes3/     # 7 359 .smali (classes3.dex) — в т.ч. com/sideme
    ├── unknown/            # прочие файлы APK (META-INF, .proto, .properties и т.п.)
    └── original/           # бинарный AndroidManifest.xml и stamp-cert-sha256
```

Примечания:

- `jadx/resources/` (77 МБ копий `res/`, `assets/` и т.п.) намеренно **не включён** —
  те же ресурсы уже лежат в `apktool/`.
- В репозитории 35 982 файла, ~321 МБ. Файлов больше 100 МБ нет. APK/XAPK/DEX в репозиторий не добавлялись.
- Всего smali-файлов: 19 001.

## 5. Обфускация и где искать логику приложения

Приложение собрано с **R8 (ProGuard) в агрессивном режиме**:

- Почти все классы приложения переименованы в короткие имена без пакета:
  `a0`, `a00`, `x07`, `s31`, `ye`, `do6`, `h04`, … В Apktool они лежат **в корне**
  `smali/` (3 594 файла) и `smali_classes3/` (4 930 файлов) без подпапок.
  В JADX они попали в пакет `defpackage` (например `defpackage/x07.java`, ~28 МБ —
  самый большой файл).
- Имена сохранили только точки входа, упомянутые в манифесте, сериализуемые маршруты
  и несколько служебных классов — пакет `com.sideme.*` (26 классов).
- Строковые ресурсы и разметка Compose не обфусцированы — по `res/values/strings.xml`
  и именам ресурсов (`bigproject_*`, `level_*`, `auth_*`, `notif_*`, …) можно понимать,
  к какому экрану/функции относится тот или иной обфусцированный класс.
- Символы Kotlin-стандартной библиотеки и части `androidx` также переименованы в
  `defpackage` (например `defpackage/y33`, `do6`), это не код приложения.

### Основные классы приложения (`com.sideme`)

| Класс (jadx) | Роль |
|---|---|
| `com.sideme.MainActivity` | Единственная Activity-лаунчер (портретная ориентация). Наследует обфусцированный `defpackage.s31`; обрабатывает интенты из уведомлений (`sideme_from_notification`, `sideme_notification_kind`). |
| `com.sideme.SideMeApp` | Класс `Application` приложения (инициализация). |
| `com.sideme.navigation.*` | Маршруты навигации: `OnboardingRoute`, `LoginRoute`, `RegisterRoute`, `ForgotPasswordRoute`, `HomeRoute`, `TabsHostRoute`, `LevelRoute` (+ `$$serializer`), `ProjectRoute`, `QuestRoute`, `CupRoute`, `ConnectionsRoute`, `ProfileRoute`, `PremiumRoute`. |
| `com.sideme.data.repository.UserQuestsRepository` | Репозиторий квестов пользователя (в dex остался только вложенный класс `updateQuestProgress$2$type$1`). |
| `com.sideme.data.service.AudioAlignment` | Модель/данные выравнивания аудио (kotlinx.serialization). |
| `com.sideme.data.service.StreakNotificationReceiver`, `HeartNotificationReceiver`, `KeyNotificationReceiver` | BroadcastReceiver-ы для уведомлений о стрике, «сердцах» и «ключах». |
| `com.sideme.services.SideMeFirebaseMessagingService` | Приём push-уведомлений Firebase Messaging. |
| `com.sideme.widget.StreakWidgetReceiver` | Виджет стрика (Glance/AppWidget). |
| `com.sideme.R` | Сгенерированный класс ресурсов. |

Почти вся остальная логика (экраны, ViewModel-и, работа с Firestore/Functions,
биллинг, состояние) — в **обфусцированных классах** корня `smali/`, `smali_classes3/`
и `jadx/sources/defpackage/`. Искать намеренно внесённую ошибку удобнее всего, начав с
`com.sideme.*` (точки входа) и переходя по вызовам в `defpackage`.

### Обфусцированные элементы, представляющие интерес

- `defpackage.s31` — базовый класс `MainActivity` (вероятно, ComponentActivity).
- `defpackage.h04` — `MainActivity.Companion`.
- `defpackage.ye` — содержит статические методы логирования/аналитики (вызов `ye.u("notification_opened")`).
- `defpackage.x07` — огромный класс-держатель констант/ресурсов (28 МБ исходник JADX).
- `defpackage.do6` — enum, используемый для типов уведомлений.

## 6. Ошибки декомпиляции и предупреждения

- **Apktool 3.0.3**: декодирование завершено, код возврата 0, `E:`-ошибок нет.
  22 предупреждения `W: Unresolved resource reference` (ссылки на ресурсы
  `0x7f0800xx`/`0x7f0801xx` пакета `com.sideme` не разрешились — типично для
  сплит-ресурсов AAB/APKPure; на чтение smali и манифеста не влияет).
- **JADX 1.5.7**: обработано 11 485 классов, лог завершился сообщением
  `ERROR - finished with errors, count: 343`. В **176** из 15 227 `.java`-файлов
  есть вставки `JADX ERROR: ... Method not decompiled` (метод не восстановлен,
  остаётся заглушка/исключение). Основная причина — агрессивная обфускация R8
  (сложный control flow, дублирование блоков, enum-паттерны).
  В файлах также ~37 800 предупреждений `JADX WARN` (в основном безобидные:
  `'super' call moved`, `Multi-variable type inference failed`, `Code duplicated` и т.п.).
- JADX запускался с флагом `--show-bad-code`, поэтому код с предупреждениями всё равно
  сохранён в файлы.
- Для мест, где JADX не справился, точную логику можно смотреть в
  `apktool/smali*/...` (там инструкции dalvik не теряются).

## 7. Найденные ключи/секреты и что с ними сделано

В `apktool/res/values/strings.xml` (стандартная конфигурация Firebase, попадающая в
каждый APK) найдены:

| Ресурс | Что это | Статус в репозитории |
|---|---|---|
| `google_api_key` | ключ Google API (формат `AIza…`, 39 символов) | **Значение заменено на `REDACTED_GOOGLE_API_KEY`** |
| `default_web_client_id` | OAuth Web Client ID (`…apps.googleusercontent.com`) | **Значение заменено на `REDACTED_WEB_CLIENT_ID`** |

Значения не загружены в репозиторий и не приводятся в этом описании. Остальные
Firebase-идентификаторы (`project_id`, `google_app_id`, `gcm_defaultSenderId`,
`google_storage_bucket`) — это публичные идентификаторы проекта, а не секреты, они
оставлены как есть.

Других ключей, паролей, токенов, приватных ключей (`-----BEGIN … PRIVATE KEY-----`),
`google-services.json` или keystore-файлов в APK и в декомпилированном коде не найдено.

> Примечание: ключ Google API остаётся внутри исходного APK/XAPK, поэтому его всегда
> можно извлечь из оригинального файла. Для Firebase такие ключи считаются публичными,
> их защита обеспечивается ограничениями в Google Cloud Console (по пакету/отпечатку
> сертификата и API). Если приложение ваше — стоит проверить ограничения ключа.

## 8. Как пользоваться

- Смотреть Java-код: `jadx/sources/...`. Удобно открыть папку в VS Code / IntelliJ IDEA
  (как исходники, без сборки).
- Смотреть Smali: `apktool/smali*/...` (обычный текст).
- Смотреть ресурсы и строки: `apktool/res/values/strings.xml`, `apktool/res/layout/...`.
- Читаемый манифест: `apktool/AndroidManifest.xml`.

## 9. Что намеренно НЕ сделано

- APK не запускался и не устанавливался.
- Намеренно внесённая ошибка **не искалась**, код **не исправлялся** и не пересобирался.
- Приватный репозиторий; распространять код и выдавать его за свой не следует.
