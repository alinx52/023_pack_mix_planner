// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Spanish Castilian (`es`).
class AppLocalizationsEs extends AppLocalizations {
  AppLocalizationsEs([String locale = 'es']) : super(locale);

  @override
  String get appTitle => 'Planificador de paquetes';

  @override
  String get appDescription =>
      'Encuentra la combinación de paquetes que alcanza el objetivo con el menor excedente.';

  @override
  String get languageTooltip => 'Elegir idioma';

  @override
  String get privacyPolicy => 'Política de privacidad';

  @override
  String get appearanceTooltip => 'Elegir apariencia';

  @override
  String get appearanceMaterial => 'Diseño material';

  @override
  String get appearanceFlat => 'Plano';

  @override
  String get appearanceSoft => 'Suave';

  @override
  String get targetQuantityLabel => 'Cantidad objetivo';

  @override
  String get targetQuantityHint => 'Por ejemplo, 26';

  @override
  String get packSizesLabel => 'Tamaños de paquete';

  @override
  String get packSizesHint => 'Por ejemplo, 6, 10';

  @override
  String get packSizesHelper =>
      'Introduce de 1 a 5 tamaños únicos separados por comas';

  @override
  String get findMix => 'Buscar combinación';

  @override
  String get reset => 'Restablecer';

  @override
  String get bestMix => 'Mejor combinación';

  @override
  String mixLine(int count, int size, int units) {
    return '$count × $size = $units';
  }

  @override
  String totalUnits(int value) {
    return 'Unidades totales: $value';
  }

  @override
  String targetQuantityResult(int value) {
    return 'Cantidad objetivo: $value';
  }

  @override
  String surplus(int value) {
    return 'Excedente: $value';
  }

  @override
  String totalPacks(int value) {
    return 'Paquetes totales: $value';
  }

  @override
  String get limitationNote =>
      'Solo considera la cantidad. No tiene en cuenta precio, peso, dimensiones, existencias, sustituciones, envío, caducidad ni reglas del vendedor para mezclar paquetes.';

  @override
  String get targetRequired => 'Introduce una cantidad objetivo.';

  @override
  String get positiveWholeNumberError => 'Introduce un número entero positivo.';

  @override
  String maximumValueError(int maximum) {
    return 'Introduce $maximum o menos.';
  }

  @override
  String get packSizesRequired =>
      'Introduce de uno a cinco tamaños de paquete.';

  @override
  String get malformedPackSizesError =>
      'Elimina las entradas vacías entre comas.';

  @override
  String get tooManyPackSizesError =>
      'Introduce como máximo cinco tamaños de paquete.';

  @override
  String get positivePackSizesError =>
      'Usa números enteros positivos para los tamaños.';

  @override
  String maximumPackSizeError(int maximum) {
    return 'Cada tamaño debe ser de $maximum o menos.';
  }

  @override
  String get duplicatePackSizesError =>
      'Elimina los tamaños de paquete duplicados.';

  @override
  String get helpTooltip => 'Ayuda y guía';

  @override
  String get helpTitle => 'Guía del planificador de mezcla de paquetes';

  @override
  String get helpProblemSolvedTitle => 'Problema que resuelve';

  @override
  String get helpProblemSolvedContent =>
      'Busca la combinación de hasta cinco tamaños de paquete que alcanza al menos tu cantidad objetivo con el menor excedente. Si varias combinaciones tienen el mismo excedente, elige la de menos paquetes y, después, la que usa más paquetes grandes.';

  @override
  String get helpHowToUseTitle => 'Cómo usar';

  @override
  String get helpHowToUseContent =>
      'Introduce la Cantidad objetivo y los Tamaños de paquete separados por comas (por ejemplo, 6, 10) y toca Buscar combinación. Los tamaños se ordenan de mayor a menor y se vuelven a mostrar. Restablecer borra ambos campos y el resultado.';

  @override
  String get helpReadingResultsTitle => 'Interpretación de resultados';

  @override
  String get helpReadingResultsContent =>
      'Mejor combinación muestra una línea por cada tamaño usado, con la forma paquetes × tamaño = unidades, empezando por el tamaño menor. Debajo, Unidades totales es la suma de esas líneas, Cantidad objetivo repite tu objetivo, Excedente es el total menos el objetivo y Paquetes totales cuenta todos los paquetes.';

  @override
  String get helpExampleTitle => 'Ejemplo';

  @override
  String get helpExampleContent =>
      'Cantidad objetivo 26, Tamaños de paquete 6, 10.\nMejor combinación: 1 × 6 = 6 y 2 × 10 = 20. Unidades totales: 26, Excedente: 0, Paquetes totales: 3. Con un objetivo de 25 se muestra la misma combinación con Excedente: 1.';

  @override
  String get helpLimitsTitle => 'Validaciones y límites';

  @override
  String get helpLimitsContent =>
      'La cantidad objetivo y cada tamaño de paquete deben ser números enteros de 1 a 100000. Introduce de 1 a 5 tamaños distintos sin entradas vacías entre comas. Solo se comparan cantidades: no se consideran precio, peso, dimensiones, existencias, sustituciones, envío, caducidad ni las reglas de combinación del vendedor.';

  @override
  String get helpDataAndPrivacyTitle => 'Datos locales y anuncios';

  @override
  String get helpDataAndPrivacyContent =>
      'Los cálculos se hacen en tu dispositivo y no se envía nada a ningún servidor. La última cantidad objetivo, los tamaños y el resultado se guardan en este dispositivo y se restauran la próxima vez que abras la app; Restablecer los borra. El idioma y la apariencia elegidos también se guardan en el dispositivo. En la parte inferior de la pantalla aparece un banner publicitario estándar que necesita conexión a internet.';

  @override
  String get adPrivacyOptions => 'Opciones de privacidad publicitaria';

  @override
  String get adPrivacyError =>
      'Las opciones de privacidad no están disponibles. Inténtalo más tarde.';

  @override
  String get copyResultTooltip => 'Copiar resultado';

  @override
  String get shareResultTooltip => 'Compartir resultado';

  @override
  String get resultCopied => 'Resultado copiado';

  @override
  String get tryExample => 'Probar ejemplo';
}
