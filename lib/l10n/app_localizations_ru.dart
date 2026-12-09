// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Russian (`ru`).
class AppLocalizationsRu extends AppLocalizations {
  AppLocalizationsRu([String locale = 'ru']) : super(locale);

  @override
  String get appTitle => 'Планировщик упаковок';

  @override
  String get appDescription =>
      'Находит сочетание упаковок, которое достигает цели с наименьшим излишком.';

  @override
  String get languageTooltip => 'Выбрать язык';

  @override
  String get privacyPolicy => 'Политика конфиденциальности';

  @override
  String get appearanceTooltip => 'Выбрать оформление';

  @override
  String get appearanceMaterial => 'Материальный стиль';

  @override
  String get appearanceFlat => 'Плоский стиль';

  @override
  String get appearanceSoft => 'Мягкий стиль';

  @override
  String get targetQuantityLabel => 'Целевое количество';

  @override
  String get targetQuantityHint => 'Например, 26';

  @override
  String get packSizesLabel => 'Размеры упаковок';

  @override
  String get packSizesHint => 'Например, 6, 10';

  @override
  String get packSizesHelper => 'Введите 1–5 разных размеров через запятую';

  @override
  String get findMix => 'Найти сочетание';

  @override
  String get reset => 'Сбросить';

  @override
  String get bestMix => 'Лучшее сочетание';

  @override
  String mixLine(int count, int size, int units) {
    return '$count × $size = $units';
  }

  @override
  String totalUnits(int value) {
    return 'Всего единиц: $value';
  }

  @override
  String targetQuantityResult(int value) {
    return 'Целевое количество: $value';
  }

  @override
  String surplus(int value) {
    return 'Излишек: $value';
  }

  @override
  String totalPacks(int value) {
    return 'Всего упаковок: $value';
  }

  @override
  String get limitationNote =>
      'Учитывается только количество. Цена, вес, размеры, наличие, замены, доставка, срок годности и правила продавца о смешивании упаковок не учитываются.';

  @override
  String get targetRequired => 'Введите целевое количество.';

  @override
  String get positiveWholeNumberError => 'Введите положительное целое число.';

  @override
  String maximumValueError(int maximum) {
    return 'Введите не более $maximum.';
  }

  @override
  String get packSizesRequired =>
      'Введите от одного до пяти размеров упаковок.';

  @override
  String get malformedPackSizesError =>
      'Удалите пустые элементы между запятыми.';

  @override
  String get tooManyPackSizesError =>
      'Введите не более пяти размеров упаковок.';

  @override
  String get positivePackSizesError => 'Используйте положительные целые числа.';

  @override
  String maximumPackSizeError(int maximum) {
    return 'Размер упаковки не должен превышать $maximum.';
  }

  @override
  String get duplicatePackSizesError =>
      'Удалите повторяющиеся размеры упаковок.';

  @override
  String get helpTooltip => 'Справка и руководство';

  @override
  String get helpTitle => 'Руководство по комбинациям упаковок';

  @override
  String get helpProblemSolvedTitle => 'Решаемая задача';

  @override
  String get helpProblemSolvedContent =>
      'Подбирает сочетание до пяти размеров упаковок, которое даёт не меньше целевого количества с наименьшим излишком. Если у нескольких сочетаний излишек одинаков, выбирается вариант с наименьшим числом упаковок, а затем — с большим числом крупных упаковок.';

  @override
  String get helpHowToUseTitle => 'Как использовать';

  @override
  String get helpHowToUseContent =>
      'Введите целевое количество и размеры упаковок через запятую (например, 6, 10) и нажмите «Найти сочетание». Размеры упорядочиваются от большего к меньшему и показываются заново. «Сбросить» очищает оба поля и результат.';

  @override
  String get helpReadingResultsTitle => 'Чтение результатов';

  @override
  String get helpReadingResultsContent =>
      'В блоке «Лучшее сочетание» для каждого использованного размера есть строка вида «упаковки × размер = единицы», начиная с наименьшего размера. Ниже: «Всего единиц» — сумма этих строк, «Целевое количество» — ваша цель, «Излишек» — всего единиц минус цель, «Всего упаковок» — число всех упаковок.';

  @override
  String get helpExampleTitle => 'Пример';

  @override
  String get helpExampleContent =>
      'Целевое количество 26, размеры упаковок 6, 10.\nЛучшее сочетание: 1 × 6 = 6 и 2 × 10 = 20. Всего единиц: 26, Излишек: 0, Всего упаковок: 3. При цели 25 показывается то же сочетание с результатом Излишек: 1.';

  @override
  String get helpLimitsTitle => 'Проверка и ограничения';

  @override
  String get helpLimitsContent =>
      'Целевое количество и каждый размер упаковки должны быть целыми числами от 1 до 100000. Введите от 1 до 5 разных размеров без пустых значений между запятыми. Сравнивается только количество: цена, вес, габариты, наличие, замены, доставка, срок годности и правила продавца о смешивании не учитываются.';

  @override
  String get helpDataAndPrivacyTitle => 'Локальные данные и реклама';

  @override
  String get helpDataAndPrivacyContent =>
      'Расчёты выполняются на устройстве, на сервер ничего не отправляется. Последние целевое количество, размеры и результат сохраняются на этом устройстве и восстанавливаются при следующем запуске приложения; кнопка «Сбросить» удаляет их. Выбранные язык и оформление также сохраняются на устройстве. Внизу экрана показывается стандартный рекламный баннер, для загрузки которого нужен интернет.';

  @override
  String get adPrivacyOptions => 'Конфиденциальность рекламы';

  @override
  String get adPrivacyError =>
      'Настройки конфиденциальности недоступны. Повторите попытку позже.';

  @override
  String get copyResultTooltip => 'Копировать результат';

  @override
  String get shareResultTooltip => 'Поделиться результатом';

  @override
  String get resultCopied => 'Результат скопирован';

  @override
  String get tryExample => 'Попробовать пример';
}
