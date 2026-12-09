// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get appTitle => 'Pack Mix Planner';

  @override
  String get appDescription =>
      'Find a mix of available pack sizes that meets a target quantity with the least surplus.';

  @override
  String get languageTooltip => 'Choose language';

  @override
  String get privacyPolicy => 'Privacy policy';

  @override
  String get appearanceTooltip => 'Choose appearance';

  @override
  String get appearanceMaterial => 'Material';

  @override
  String get appearanceFlat => 'Flat';

  @override
  String get appearanceSoft => 'Soft';

  @override
  String get targetQuantityLabel => 'Target quantity';

  @override
  String get targetQuantityHint => 'For example, 26';

  @override
  String get packSizesLabel => 'Pack sizes';

  @override
  String get packSizesHint => 'For example, 6, 10';

  @override
  String get packSizesHelper => 'Enter 1–5 unique sizes, separated by commas';

  @override
  String get findMix => 'Find mix';

  @override
  String get reset => 'Reset';

  @override
  String get bestMix => 'Best mix';

  @override
  String mixLine(int count, int size, int units) {
    return '$count × $size = $units';
  }

  @override
  String totalUnits(int value) {
    return 'Total units: $value';
  }

  @override
  String targetQuantityResult(int value) {
    return 'Target quantity: $value';
  }

  @override
  String surplus(int value) {
    return 'Surplus: $value';
  }

  @override
  String totalPacks(int value) {
    return 'Total packs: $value';
  }

  @override
  String get limitationNote =>
      'Quantity only. This planner does not account for price, weight, dimensions, stock, substitutions, shipping, expiry, or seller mixing rules.';

  @override
  String get targetRequired => 'Enter a target quantity.';

  @override
  String get positiveWholeNumberError => 'Enter a positive whole number.';

  @override
  String maximumValueError(int maximum) {
    return 'Enter $maximum or less.';
  }

  @override
  String get packSizesRequired => 'Enter one to five pack sizes.';

  @override
  String get malformedPackSizesError => 'Remove empty entries between commas.';

  @override
  String get tooManyPackSizesError => 'Enter no more than five pack sizes.';

  @override
  String get positivePackSizesError =>
      'Use positive whole numbers for pack sizes.';

  @override
  String maximumPackSizeError(int maximum) {
    return 'Each pack size must be $maximum or less.';
  }

  @override
  String get duplicatePackSizesError => 'Remove duplicate pack sizes.';

  @override
  String get helpTooltip => 'Help & Guide';

  @override
  String get helpTitle => 'Pack Mix Planner Guide';

  @override
  String get helpProblemSolvedTitle => 'Problem Solved';

  @override
  String get helpProblemSolvedContent =>
      'Finds the mix of up to five pack sizes that reaches at least your target quantity with the smallest surplus. If several mixes have the same surplus, it picks the one with the fewest packs, then the one that uses more of the larger packs.';

  @override
  String get helpHowToUseTitle => 'How to Use';

  @override
  String get helpHowToUseContent =>
      'Enter a Target quantity and your Pack sizes separated by commas (for example 6, 10), then tap Find mix. The pack sizes are tidied and re-shown from largest to smallest. Reset clears both fields and the result.';

  @override
  String get helpReadingResultsTitle => 'Reading Results';

  @override
  String get helpReadingResultsContent =>
      'Best mix shows one line per pack size used, as packs × pack size = units, starting with the smallest size. Below it, Total units is the sum of those lines, Target quantity repeats your target, Surplus is total units minus the target, and Total packs counts every pack.';

  @override
  String get helpExampleTitle => 'Example';

  @override
  String get helpExampleContent =>
      'Target quantity 26, Pack sizes 6, 10.\nBest mix: 1 × 6 = 6 and 2 × 10 = 20. Total units: 26, Surplus: 0, Total packs: 3. With a target of 25, the same mix is shown with Surplus: 1.';

  @override
  String get helpLimitsTitle => 'Validation & Limitations';

  @override
  String get helpLimitsContent =>
      'The target and each pack size must be a whole number from 1 to 100000. Enter 1 to 5 different pack sizes with no empty entries between commas. Only quantities are compared: price, weight, dimensions, stock, substitutions, shipping, expiry and seller mixing rules are not considered.';

  @override
  String get helpDataAndPrivacyTitle => 'Local Data & Ads';

  @override
  String get helpDataAndPrivacyContent =>
      'Calculations run on your device and nothing is sent to a server. Your latest target, pack sizes and result are saved on this device and restored the next time you open the app; Reset removes them. Your language and appearance choices are also stored on the device. A standard banner ad appears at the bottom of the screen and needs an internet connection.';

  @override
  String get adPrivacyOptions => 'Ad privacy options';

  @override
  String get adPrivacyError =>
      'Privacy options are unavailable. Please try again later.';

  @override
  String get copyResultTooltip => 'Copy result';

  @override
  String get shareResultTooltip => 'Share result';

  @override
  String get resultCopied => 'Result copied';

  @override
  String get tryExample => 'Try example';
}
