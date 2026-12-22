# Owon iMeter — автоматический режим для CM2100B

Патченый OWON **iMeter 1.2.6** (`com.owon.imeter`, Flutter) с полной автоматикой
для мультиметра **CM2100B** (BLE-имя `BDM`):

- автоматический поиск, подключение и переподключение к `BDM` — без списка устройств и без касаний;
- опрос/запись с периодом **50 мс**;
- график рисуется сразу с первых значений (убраны интервал выборки и троттлинг 250 мс в `importDataByMeasureResult`);
- кнопки **RANGE / ZERO / AC/DC** справа от выбора устройства (антидребезг 300 мс);
- один читаемый лог `imeter.log` в Downloads (MediaStore);
- без лишних разрешений: нет локации, интернета, камеры, звука.

## Структура

- `apktool_out/` — декомпилированный базовый APK с патченым Java-слоем
  (манифест, `MainActivity`, `PluginController`, вставки `LogHelper`).
- `loghelper_src/` — исходник `LogHelper.java` (класс заснят в `dex/classes.dex`).
- `dex/classes.dex` — скомпилированный `LogHelper` для слияния dex.
- `patches/` — скрипты патчей Dart-библиотеки (`libapp.so`) по цепочке
  `libapp_auto15 → … → libapp_auto23` и исходники cave-кода (`.s`).
- `patched/libapp_auto30.so` — финальная патченая Dart-библиотека (этап v60: непрерывный скан без BLE-троттлинга + мгновенное переподключение после обрыва).
- `blutter_out/` — вывод Blutter (разбор Dart): `asm/`, `pp.txt`.
- `tools/` — `annotate.py`, `scan.py` (аннотация дизассемблера по PP/строкам).
- `docs/owon_protocol.md` — протокол ключей CM2100.

## Сборка

Нужны: `apktool`, `aapt2`, `dexfile-cli`, `apkeditor`, `uber-apk-signer`, `zipalign`
и оригинальный XAPK iMeter 1.2.6 (в репозиторий не входит).

1. Базовый APK: `apktool b apktool_out`
2. Слить dex: `dexfile-cli merge <base_classes.dex> dex/classes.dex`
3. Заменить `classes.dex` в базовом APK (stored) → `base-final.apk`
4. В XAPK: заменить `com.owon.imeter.apk` на `base-final.apk`, а в
   `config.arm64_v8a.apk` заменить `lib/arm64-v8a/libapp.so` на `patched/libapp_auto30.so`
   (выровнять: `zipalign -p 4`)
5. `apkeditor m -i <xapk> -clean-meta` → единый APK
6. Подписать своим ключом (`imeter_patch.jks` в репозиторий не входит):
   `uber-apk-signer -a … --ks <keystore> --ksAlias <alias>`

## Патчи Dart (кратко)

- `patch_hide_dl.py` — скрытие Device List (auto16)
- `patch_skip_verify.py` — пропуск проверки версии/синхронизации RTC (auto17)
- `patch_reconnect.py`, `patch_reconnect2.py` — автоконнект/переподключение (auto18/19)
- `patch_v39.py` — стабильное переподключение (auto20)
- `patch_v42.py`, `patch_v43.py` — UI: полуширина дропдауна, скрытие иконки fullscreen (auto21/22)
- `patch_v51.py` — график сразу: безусловные переходы в гейтах интервала выборки
  (`0x760610`, `0x7606b8`) и NOP троттлинга сброса кэша (`0x760850`) (auto23)

- `patch_v52.py` — быстрый reconnect и сохранение данных: таймер скана 30с→3с, безусловный рестарт скана в cave_timer, NOP removeClient при дисконнекте (auto24)
- `patch_v53.py` — скан-таймер 3с→1с (auto25)
- `patch_v55.py` — мгновенный reconnect (auto26)
- `patch_v57.py` — остановка скана после подключения, нет падений при отключении (auto27)
- `patch_v59.py` — startScan идемпотентен (не перезапускает уже идущий скан), таймер 1с лишь перезапускает скан если он остановлен: убирает 25-секундный BLE scan throttle (auto29)
- `patch_v60.py` — снят early-return в duplicate-ветке `_deviceCallback` (`0x84fc6c` NOP): повторный advertise BDM заменяет старый элемент `_deviceList` новым объектом, cave снова находит его по указателю и сразу вызывает `connect()` после дисконнекта (auto30)
- v61 (Java, `LogHelper.allowConnect`) — убран 1-секундный debounce подключения: отклонённый connect не давал Dart никакого callback и навсегда оставлял состояние «подключение», блокируя переподключение

Java-слой: кнопки на экране (`MainActivity`), одиночная отправка `[code,1]`
в `PluginController.sendKey` (без второго `[code,0]`), debounce кнопок 300 мс,
лог `imeter.log` в Downloads. `LogHelper.allowConnect` всегда разрешает connect
(без debounce), чтобы переподключение после обрыва не залипало.
