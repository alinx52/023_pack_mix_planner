// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Dutch Flemish (`nl`).
class AppLocalizationsNl extends AppLocalizations {
  AppLocalizationsNl([String locale = 'nl']) : super(locale);

  @override
  String get appTitle => 'Verpakkingsplanner';

  @override
  String get appDescription =>
      'Vind de combinatie van verpakkingen die het doel met het kleinste overschot bereikt.';

  @override
  String get languageTooltip => 'Taal kiezen';

  @override
  String get privacyPolicy => 'Privacybeleid';

  @override
  String get appearanceTooltip => 'Weergave kiezen';

  @override
  String get appearanceMaterial => 'Materiaal';

  @override
  String get appearanceFlat => 'Vlak';

  @override
  String get appearanceSoft => 'Zacht';

  @override
  String get targetQuantityLabel => 'Doelhoeveelheid';

  @override
  String get targetQuantityHint => 'Bijvoorbeeld 26';

  @override
  String get packSizesLabel => 'Verpakkingsgroottes';

  @override
  String get packSizesHint => 'Bijvoorbeeld 6, 10';

  @override
  String get packSizesHelper =>
      'Voer 1–5 unieke groottes in, gescheiden door komma’s';

  @override
  String get findMix => 'Combinatie zoeken';

  @override
  String get reset => 'Herstellen';

  @override
  String get bestMix => 'Beste combinatie';

  @override
  String mixLine(int count, int size, int units) {
    return '$count × $size = $units';
  }

  @override
  String totalUnits(int value) {
    return 'Totaal aantal eenheden: $value';
  }

  @override
  String targetQuantityResult(int value) {
    return 'Doelhoeveelheid: $value';
  }

  @override
  String surplus(int value) {
    return 'Overschot: $value';
  }

  @override
  String totalPacks(int value) {
    return 'Totaal aantal verpakkingen: $value';
  }

  @override
  String get limitationNote =>
      'Houdt alleen rekening met hoeveelheid, niet met prijs, gewicht, afmetingen, voorraad, vervangingen, verzending, houdbaarheid of regels van de verkoper over gemengde verpakkingen.';

  @override
  String get targetRequired => 'Voer een doelhoeveelheid in.';

  @override
  String get positiveWholeNumberError => 'Voer een positief geheel getal in.';

  @override
  String maximumValueError(int maximum) {
    return 'Voer $maximum of minder in.';
  }

  @override
  String get packSizesRequired => 'Voer één tot vijf verpakkingsgroottes in.';

  @override
  String get malformedPackSizesError => 'Verwijder lege items tussen komma’s.';

  @override
  String get tooManyPackSizesError =>
      'Voer maximaal vijf verpakkingsgroottes in.';

  @override
  String get positivePackSizesError =>
      'Gebruik positieve gehele getallen voor groottes.';

  @override
  String maximumPackSizeError(int maximum) {
    return 'Elke grootte mag maximaal $maximum zijn.';
  }

  @override
  String get duplicatePackSizesError =>
      'Verwijder dubbele verpakkingsgroottes.';

  @override
  String get helpTooltip => 'Hulp en gids';

  @override
  String get helpTitle => 'Gids voor verpakkingsmix';

  @override
  String get helpProblemSolvedTitle => 'Opgelost probleem';

  @override
  String get helpProblemSolvedContent =>
      'Zoekt de combinatie van maximaal vijf verpakkingsgroottes die minstens je doelhoeveelheid haalt met het kleinste overschot. Hebben meerdere combinaties hetzelfde overschot, dan kiest de app die met de minste verpakkingen en daarna die met meer grote verpakkingen.';

  @override
  String get helpHowToUseTitle => 'Gebruiksaanwijzing';

  @override
  String get helpHowToUseContent =>
      'Vul de Doelhoeveelheid in en de Verpakkingsgroottes gescheiden door komma’s (bijvoorbeeld 6, 10) en tik op Combinatie zoeken. De groottes worden van groot naar klein gesorteerd en opnieuw getoond. Herstellen wist beide velden en het resultaat.';

  @override
  String get helpReadingResultsTitle => 'Resultaten aflezen';

  @override
  String get helpReadingResultsContent =>
      'Beste combinatie toont per gebruikte grootte een regel als verpakkingen × grootte = eenheden, beginnend bij de kleinste grootte. Daaronder is Totaal aantal eenheden de som van die regels, Doelhoeveelheid je doel, Overschot het totaal min het doel en Totaal aantal verpakkingen het aantal verpakkingen.';

  @override
  String get helpExampleTitle => 'Voorbeeld';

  @override
  String get helpExampleContent =>
      'Doelhoeveelheid 26, Verpakkingsgroottes 6, 10.\nBeste combinatie: 1 × 6 = 6 en 2 × 10 = 20. Totaal aantal eenheden: 26, Overschot: 0, Totaal aantal verpakkingen: 3. Bij een doel van 25 verschijnt dezelfde combinatie met Overschot: 1.';

  @override
  String get helpLimitsTitle => 'Validatie & Beperkingen';

  @override
  String get helpLimitsContent =>
      'De doelhoeveelheid en elke verpakkingsgrootte moeten gehele getallen van 1 tot 100000 zijn. Vul 1 tot 5 verschillende groottes in, zonder lege items tussen komma’s. Alleen hoeveelheden worden vergeleken: prijs, gewicht, afmetingen, voorraad, vervangingen, verzending, houdbaarheid en mengregels van de verkoper tellen niet mee.';

  @override
  String get helpDataAndPrivacyTitle => 'Lokale gegevens & Advertenties';

  @override
  String get helpDataAndPrivacyContent =>
      'Berekeningen gebeuren op je apparaat en er wordt niets naar een server verzonden. Je laatste doelhoeveelheid, groottes en resultaat worden op dit apparaat bewaard en de volgende keer dat je de app opent hersteld; Herstellen wist ze. Je gekozen taal en weergave worden ook op het apparaat bewaard. Onderaan het scherm staat een standaard banneradvertentie die een internetverbinding nodig heeft.';

  @override
  String get adPrivacyOptions => 'Privacyopties voor advertenties';

  @override
  String get adPrivacyError =>
      'De privacyopties zijn niet beschikbaar. Probeer het later opnieuw.';

  @override
  String get copyResultTooltip => 'Resultaat kopiëren';

  @override
  String get shareResultTooltip => 'Resultaat delen';

  @override
  String get resultCopied => 'Resultaat gekopieerd';

  @override
  String get tryExample => 'Voorbeeld proberen';
}
