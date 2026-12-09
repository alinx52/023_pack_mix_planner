import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:intl/intl.dart' as intl;

import 'app_localizations_ar.dart';
import 'app_localizations_de.dart';
import 'app_localizations_en.dart';
import 'app_localizations_es.dart';
import 'app_localizations_fr.dart';
import 'app_localizations_hi.dart';
import 'app_localizations_id.dart';
import 'app_localizations_it.dart';
import 'app_localizations_ja.dart';
import 'app_localizations_ko.dart';
import 'app_localizations_nl.dart';
import 'app_localizations_pt.dart';
import 'app_localizations_ru.dart';
import 'app_localizations_vi.dart';
import 'app_localizations_zh.dart';

// ignore_for_file: type=lint

/// Callers can lookup localized strings with an instance of AppLocalizations
/// returned by `AppLocalizations.of(context)`.
///
/// Applications need to include `AppLocalizations.delegate()` in their app's
/// `localizationDelegates` list, and the locales they support in the app's
/// `supportedLocales` list. For example:
///
/// ```dart
/// import 'l10n/app_localizations.dart';
///
/// return MaterialApp(
///   localizationsDelegates: AppLocalizations.localizationsDelegates,
///   supportedLocales: AppLocalizations.supportedLocales,
///   home: MyApplicationHome(),
/// );
/// ```
///
/// ## Update pubspec.yaml
///
/// Please make sure to update your pubspec.yaml to include the following
/// packages:
///
/// ```yaml
/// dependencies:
///   # Internationalization support.
///   flutter_localizations:
///     sdk: flutter
///   intl: any # Use the pinned version from flutter_localizations
///
///   # Rest of dependencies
/// ```
///
/// ## iOS Applications
///
/// iOS applications define key application metadata, including supported
/// locales, in an Info.plist file that is built into the application bundle.
/// To configure the locales supported by your app, you’ll need to edit this
/// file.
///
/// First, open your project’s ios/Runner.xcworkspace Xcode workspace file.
/// Then, in the Project Navigator, open the Info.plist file under the Runner
/// project’s Runner folder.
///
/// Next, select the Information Property List item, select Add Item from the
/// Editor menu, then select Localizations from the pop-up menu.
///
/// Select and expand the newly-created Localizations item then, for each
/// locale your application supports, add a new item and select the locale
/// you wish to add from the pop-up menu in the Value field. This list should
/// be consistent with the languages listed in the AppLocalizations.supportedLocales
/// property.
abstract class AppLocalizations {
  AppLocalizations(String locale)
    : localeName = intl.Intl.canonicalizedLocale(locale.toString());

  final String localeName;

  static AppLocalizations of(BuildContext context) {
    return Localizations.of<AppLocalizations>(context, AppLocalizations)!;
  }

  static const LocalizationsDelegate<AppLocalizations> delegate =
      _AppLocalizationsDelegate();

  /// A list of this localizations delegate along with the default localizations
  /// delegates.
  ///
  /// Returns a list of localizations delegates containing this delegate along with
  /// GlobalMaterialLocalizations.delegate, GlobalCupertinoLocalizations.delegate,
  /// and GlobalWidgetsLocalizations.delegate.
  ///
  /// Additional delegates can be added by appending to this list in
  /// MaterialApp. This list does not have to be used at all if a custom list
  /// of delegates is preferred or required.
  static const List<LocalizationsDelegate<dynamic>> localizationsDelegates =
      <LocalizationsDelegate<dynamic>>[
        delegate,
        GlobalMaterialLocalizations.delegate,
        GlobalCupertinoLocalizations.delegate,
        GlobalWidgetsLocalizations.delegate,
      ];

  /// A list of this localizations delegate's supported locales.
  static const List<Locale> supportedLocales = <Locale>[
    Locale('en'),
    Locale('ar'),
    Locale('de'),
    Locale('es'),
    Locale('fr'),
    Locale('hi'),
    Locale('id'),
    Locale('it'),
    Locale('ja'),
    Locale('ko'),
    Locale('nl'),
    Locale('pt'),
    Locale('pt', 'BR'),
    Locale('ru'),
    Locale('vi'),
    Locale('zh'),
    Locale.fromSubtags(languageCode: 'zh', scriptCode: 'Hans'),
    Locale.fromSubtags(languageCode: 'zh', scriptCode: 'Hant'),
  ];

  /// No description provided for @appTitle.
  ///
  /// In en, this message translates to:
  /// **'Pack Mix Planner'**
  String get appTitle;

  /// No description provided for @appDescription.
  ///
  /// In en, this message translates to:
  /// **'Find a mix of available pack sizes that meets a target quantity with the least surplus.'**
  String get appDescription;

  /// No description provided for @languageTooltip.
  ///
  /// In en, this message translates to:
  /// **'Choose language'**
  String get languageTooltip;

  /// No description provided for @privacyPolicy.
  ///
  /// In en, this message translates to:
  /// **'Privacy policy'**
  String get privacyPolicy;

  /// No description provided for @appearanceTooltip.
  ///
  /// In en, this message translates to:
  /// **'Choose appearance'**
  String get appearanceTooltip;

  /// No description provided for @appearanceMaterial.
  ///
  /// In en, this message translates to:
  /// **'Material'**
  String get appearanceMaterial;

  /// No description provided for @appearanceFlat.
  ///
  /// In en, this message translates to:
  /// **'Flat'**
  String get appearanceFlat;

  /// No description provided for @appearanceSoft.
  ///
  /// In en, this message translates to:
  /// **'Soft'**
  String get appearanceSoft;

  /// No description provided for @targetQuantityLabel.
  ///
  /// In en, this message translates to:
  /// **'Target quantity'**
  String get targetQuantityLabel;

  /// No description provided for @targetQuantityHint.
  ///
  /// In en, this message translates to:
  /// **'For example, 26'**
  String get targetQuantityHint;

  /// No description provided for @packSizesLabel.
  ///
  /// In en, this message translates to:
  /// **'Pack sizes'**
  String get packSizesLabel;

  /// No description provided for @packSizesHint.
  ///
  /// In en, this message translates to:
  /// **'For example, 6, 10'**
  String get packSizesHint;

  /// No description provided for @packSizesHelper.
  ///
  /// In en, this message translates to:
  /// **'Enter 1–5 unique sizes, separated by commas'**
  String get packSizesHelper;

  /// No description provided for @findMix.
  ///
  /// In en, this message translates to:
  /// **'Find mix'**
  String get findMix;

  /// No description provided for @reset.
  ///
  /// In en, this message translates to:
  /// **'Reset'**
  String get reset;

  /// No description provided for @bestMix.
  ///
  /// In en, this message translates to:
  /// **'Best mix'**
  String get bestMix;

  /// No description provided for @mixLine.
  ///
  /// In en, this message translates to:
  /// **'{count} × {size} = {units}'**
  String mixLine(int count, int size, int units);

  /// No description provided for @totalUnits.
  ///
  /// In en, this message translates to:
  /// **'Total units: {value}'**
  String totalUnits(int value);

  /// No description provided for @targetQuantityResult.
  ///
  /// In en, this message translates to:
  /// **'Target quantity: {value}'**
  String targetQuantityResult(int value);

  /// No description provided for @surplus.
  ///
  /// In en, this message translates to:
  /// **'Surplus: {value}'**
  String surplus(int value);

  /// No description provided for @totalPacks.
  ///
  /// In en, this message translates to:
  /// **'Total packs: {value}'**
  String totalPacks(int value);

  /// No description provided for @limitationNote.
  ///
  /// In en, this message translates to:
  /// **'Quantity only. This planner does not account for price, weight, dimensions, stock, substitutions, shipping, expiry, or seller mixing rules.'**
  String get limitationNote;

  /// No description provided for @targetRequired.
  ///
  /// In en, this message translates to:
  /// **'Enter a target quantity.'**
  String get targetRequired;

  /// No description provided for @positiveWholeNumberError.
  ///
  /// In en, this message translates to:
  /// **'Enter a positive whole number.'**
  String get positiveWholeNumberError;

  /// No description provided for @maximumValueError.
  ///
  /// In en, this message translates to:
  /// **'Enter {maximum} or less.'**
  String maximumValueError(int maximum);

  /// No description provided for @packSizesRequired.
  ///
  /// In en, this message translates to:
  /// **'Enter one to five pack sizes.'**
  String get packSizesRequired;

  /// No description provided for @malformedPackSizesError.
  ///
  /// In en, this message translates to:
  /// **'Remove empty entries between commas.'**
  String get malformedPackSizesError;

  /// No description provided for @tooManyPackSizesError.
  ///
  /// In en, this message translates to:
  /// **'Enter no more than five pack sizes.'**
  String get tooManyPackSizesError;

  /// No description provided for @positivePackSizesError.
  ///
  /// In en, this message translates to:
  /// **'Use positive whole numbers for pack sizes.'**
  String get positivePackSizesError;

  /// No description provided for @maximumPackSizeError.
  ///
  /// In en, this message translates to:
  /// **'Each pack size must be {maximum} or less.'**
  String maximumPackSizeError(int maximum);

  /// No description provided for @duplicatePackSizesError.
  ///
  /// In en, this message translates to:
  /// **'Remove duplicate pack sizes.'**
  String get duplicatePackSizesError;

  /// No description provided for @helpTooltip.
  ///
  /// In en, this message translates to:
  /// **'Help & Guide'**
  String get helpTooltip;

  /// No description provided for @helpTitle.
  ///
  /// In en, this message translates to:
  /// **'Pack Mix Planner Guide'**
  String get helpTitle;

  /// No description provided for @helpProblemSolvedTitle.
  ///
  /// In en, this message translates to:
  /// **'Problem Solved'**
  String get helpProblemSolvedTitle;

  /// No description provided for @helpProblemSolvedContent.
  ///
  /// In en, this message translates to:
  /// **'Finds the mix of up to five pack sizes that reaches at least your target quantity with the smallest surplus. If several mixes have the same surplus, it picks the one with the fewest packs, then the one that uses more of the larger packs.'**
  String get helpProblemSolvedContent;

  /// No description provided for @helpHowToUseTitle.
  ///
  /// In en, this message translates to:
  /// **'How to Use'**
  String get helpHowToUseTitle;

  /// No description provided for @helpHowToUseContent.
  ///
  /// In en, this message translates to:
  /// **'Enter a Target quantity and your Pack sizes separated by commas (for example 6, 10), then tap Find mix. The pack sizes are tidied and re-shown from largest to smallest. Reset clears both fields and the result.'**
  String get helpHowToUseContent;

  /// No description provided for @helpReadingResultsTitle.
  ///
  /// In en, this message translates to:
  /// **'Reading Results'**
  String get helpReadingResultsTitle;

  /// No description provided for @helpReadingResultsContent.
  ///
  /// In en, this message translates to:
  /// **'Best mix shows one line per pack size used, as packs × pack size = units, starting with the smallest size. Below it, Total units is the sum of those lines, Target quantity repeats your target, Surplus is total units minus the target, and Total packs counts every pack.'**
  String get helpReadingResultsContent;

  /// No description provided for @helpExampleTitle.
  ///
  /// In en, this message translates to:
  /// **'Example'**
  String get helpExampleTitle;

  /// No description provided for @helpExampleContent.
  ///
  /// In en, this message translates to:
  /// **'Target quantity 26, Pack sizes 6, 10.\nBest mix: 1 × 6 = 6 and 2 × 10 = 20. Total units: 26, Surplus: 0, Total packs: 3. With a target of 25, the same mix is shown with Surplus: 1.'**
  String get helpExampleContent;

  /// No description provided for @helpLimitsTitle.
  ///
  /// In en, this message translates to:
  /// **'Validation & Limitations'**
  String get helpLimitsTitle;

  /// No description provided for @helpLimitsContent.
  ///
  /// In en, this message translates to:
  /// **'The target and each pack size must be a whole number from 1 to 100000. Enter 1 to 5 different pack sizes with no empty entries between commas. Only quantities are compared: price, weight, dimensions, stock, substitutions, shipping, expiry and seller mixing rules are not considered.'**
  String get helpLimitsContent;

  /// No description provided for @helpDataAndPrivacyTitle.
  ///
  /// In en, this message translates to:
  /// **'Local Data & Ads'**
  String get helpDataAndPrivacyTitle;

  /// No description provided for @helpDataAndPrivacyContent.
  ///
  /// In en, this message translates to:
  /// **'Calculations run on your device and nothing is sent to a server. Your latest target, pack sizes and result are saved on this device and restored the next time you open the app; Reset removes them. Your language and appearance choices are also stored on the device. A standard banner ad appears at the bottom of the screen and needs an internet connection.'**
  String get helpDataAndPrivacyContent;

  /// No description provided for @adPrivacyOptions.
  ///
  /// In en, this message translates to:
  /// **'Ad privacy options'**
  String get adPrivacyOptions;

  /// No description provided for @adPrivacyError.
  ///
  /// In en, this message translates to:
  /// **'Privacy options are unavailable. Please try again later.'**
  String get adPrivacyError;

  /// No description provided for @copyResultTooltip.
  ///
  /// In en, this message translates to:
  /// **'Copy result'**
  String get copyResultTooltip;

  /// No description provided for @shareResultTooltip.
  ///
  /// In en, this message translates to:
  /// **'Share result'**
  String get shareResultTooltip;

  /// No description provided for @resultCopied.
  ///
  /// In en, this message translates to:
  /// **'Result copied'**
  String get resultCopied;

  /// No description provided for @tryExample.
  ///
  /// In en, this message translates to:
  /// **'Try example'**
  String get tryExample;
}

class _AppLocalizationsDelegate
    extends LocalizationsDelegate<AppLocalizations> {
  const _AppLocalizationsDelegate();

  @override
  Future<AppLocalizations> load(Locale locale) {
    return SynchronousFuture<AppLocalizations>(lookupAppLocalizations(locale));
  }

  @override
  bool isSupported(Locale locale) => <String>[
    'ar',
    'de',
    'en',
    'es',
    'fr',
    'hi',
    'id',
    'it',
    'ja',
    'ko',
    'nl',
    'pt',
    'ru',
    'vi',
    'zh',
  ].contains(locale.languageCode);

  @override
  bool shouldReload(_AppLocalizationsDelegate old) => false;
}

AppLocalizations lookupAppLocalizations(Locale locale) {
  // Lookup logic when language+script codes are specified.
  switch (locale.languageCode) {
    case 'zh':
      {
        switch (locale.scriptCode) {
          case 'Hans':
            return AppLocalizationsZhHans();
          case 'Hant':
            return AppLocalizationsZhHant();
        }
        break;
      }
  }

  // Lookup logic when language+country codes are specified.
  switch (locale.languageCode) {
    case 'pt':
      {
        switch (locale.countryCode) {
          case 'BR':
            return AppLocalizationsPtBr();
        }
        break;
      }
  }

  // Lookup logic when only language code is specified.
  switch (locale.languageCode) {
    case 'ar':
      return AppLocalizationsAr();
    case 'de':
      return AppLocalizationsDe();
    case 'en':
      return AppLocalizationsEn();
    case 'es':
      return AppLocalizationsEs();
    case 'fr':
      return AppLocalizationsFr();
    case 'hi':
      return AppLocalizationsHi();
    case 'id':
      return AppLocalizationsId();
    case 'it':
      return AppLocalizationsIt();
    case 'ja':
      return AppLocalizationsJa();
    case 'ko':
      return AppLocalizationsKo();
    case 'nl':
      return AppLocalizationsNl();
    case 'pt':
      return AppLocalizationsPt();
    case 'ru':
      return AppLocalizationsRu();
    case 'vi':
      return AppLocalizationsVi();
    case 'zh':
      return AppLocalizationsZh();
  }

  throw FlutterError(
    'AppLocalizations.delegate failed to load unsupported locale "$locale". This is likely '
    'an issue with the localizations generation tool. Please file an issue '
    'on GitHub with a reproducible sample app and the gen-l10n configuration '
    'that was used.',
  );
}
