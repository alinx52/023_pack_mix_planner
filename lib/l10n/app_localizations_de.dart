// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for German (`de`).
class AppLocalizationsDe extends AppLocalizations {
  AppLocalizationsDe([String locale = 'de']) : super(locale);

  @override
  String get appTitle => 'Packungsplaner';

  @override
  String get appDescription =>
      'Ermittelt die Packungsmischung, die das Ziel mit dem kleinsten Überschuss erreicht.';

  @override
  String get languageTooltip => 'Sprache wählen';

  @override
  String get privacyPolicy => 'Datenschutzerklärung';

  @override
  String get appearanceTooltip => 'Darstellung wählen';

  @override
  String get appearanceMaterial => 'Materialstil';

  @override
  String get appearanceFlat => 'Flach';

  @override
  String get appearanceSoft => 'Sanft';

  @override
  String get targetQuantityLabel => 'Zielmenge';

  @override
  String get targetQuantityHint => 'Zum Beispiel 26';

  @override
  String get packSizesLabel => 'Packungsgrößen';

  @override
  String get packSizesHint => 'Zum Beispiel 6, 10';

  @override
  String get packSizesHelper =>
      '1–5 unterschiedliche Größen durch Kommas getrennt eingeben';

  @override
  String get findMix => 'Mischung finden';

  @override
  String get reset => 'Zurücksetzen';

  @override
  String get bestMix => 'Beste Mischung';

  @override
  String mixLine(int count, int size, int units) {
    return '$count × $size = $units';
  }

  @override
  String totalUnits(int value) {
    return 'Gesamteinheiten: $value';
  }

  @override
  String targetQuantityResult(int value) {
    return 'Zielmenge: $value';
  }

  @override
  String surplus(int value) {
    return 'Überschuss: $value';
  }

  @override
  String totalPacks(int value) {
    return 'Packungen gesamt: $value';
  }

  @override
  String get limitationNote =>
      'Berücksichtigt nur die Menge, nicht Preis, Gewicht, Abmessungen, Bestand, Ersatzartikel, Versand, Ablaufdatum oder Regeln des Verkäufers zum Mischen von Packungen.';

  @override
  String get targetRequired => 'Geben Sie eine Zielmenge ein.';

  @override
  String get positiveWholeNumberError =>
      'Geben Sie eine positive ganze Zahl ein.';

  @override
  String maximumValueError(int maximum) {
    return 'Geben Sie höchstens $maximum ein.';
  }

  @override
  String get packSizesRequired => 'Geben Sie eine bis fünf Packungsgrößen ein.';

  @override
  String get malformedPackSizesError =>
      'Entfernen Sie leere Einträge zwischen Kommas.';

  @override
  String get tooManyPackSizesError =>
      'Geben Sie höchstens fünf Packungsgrößen ein.';

  @override
  String get positivePackSizesError =>
      'Verwenden Sie positive ganze Zahlen für Packungsgrößen.';

  @override
  String maximumPackSizeError(int maximum) {
    return 'Jede Packungsgröße darf höchstens $maximum sein.';
  }

  @override
  String get duplicatePackSizesError =>
      'Entfernen Sie doppelte Packungsgrößen.';

  @override
  String get helpTooltip => 'Hilfe & Anleitung';

  @override
  String get helpTitle => 'Packungsgrößen-Kombinations-Leitfaden';

  @override
  String get helpProblemSolvedTitle => 'Gelöstes Problem';

  @override
  String get helpProblemSolvedContent =>
      'Findet die Mischung aus bis zu fünf Packungsgrößen, die mindestens Ihre Zielmenge mit dem kleinsten Überschuss erreicht. Haben mehrere Mischungen denselben Überschuss, wird die mit den wenigsten Packungen gewählt, danach die mit mehr großen Packungen.';

  @override
  String get helpHowToUseTitle => 'Bedienung';

  @override
  String get helpHowToUseContent =>
      'Geben Sie die Zielmenge und die Packungsgrößen durch Kommas getrennt ein (zum Beispiel 6, 10) und tippen Sie auf Mischung finden. Die Größen werden absteigend sortiert und neu angezeigt. Zurücksetzen leert beide Felder und das Ergebnis.';

  @override
  String get helpReadingResultsTitle => 'Ergebnisse verstehen';

  @override
  String get helpReadingResultsContent =>
      'Beste Mischung zeigt pro verwendeter Größe eine Zeile im Format Packungen × Größe = Einheiten, beginnend mit der kleinsten Größe. Darunter ist Gesamteinheiten die Summe dieser Zeilen, Zielmenge Ihr Ziel, Überschuss die Gesamteinheiten minus Ziel und Packungen gesamt die Anzahl aller Packungen.';

  @override
  String get helpExampleTitle => 'Beispiel';

  @override
  String get helpExampleContent =>
      'Zielmenge 26, Packungsgrößen 6, 10.\nBeste Mischung: 1 × 6 = 6 und 2 × 10 = 20. Gesamteinheiten: 26, Überschuss: 0, Packungen gesamt: 3. Bei einem Ziel von 25 erscheint dieselbe Mischung mit Überschuss: 1.';

  @override
  String get helpLimitsTitle => 'Validierung & Grenzen';

  @override
  String get helpLimitsContent =>
      'Die Zielmenge und jede Packungsgröße müssen ganze Zahlen von 1 bis 100000 sein. Geben Sie 1 bis 5 verschiedene Größen ohne leere Einträge zwischen Kommas ein. Verglichen werden nur Mengen: Preis, Gewicht, Abmessungen, Bestand, Ersatzartikel, Versand, Ablaufdatum und Mischregeln des Verkäufers bleiben unberücksichtigt.';

  @override
  String get helpDataAndPrivacyTitle => 'Lokale Daten & Werbung';

  @override
  String get helpDataAndPrivacyContent =>
      'Die Berechnung erfolgt auf Ihrem Gerät, nichts wird an einen Server gesendet. Die zuletzt eingegebene Zielmenge, die Packungsgrößen und das Ergebnis werden auf diesem Gerät gespeichert und beim nächsten Öffnen der App wiederhergestellt; Zurücksetzen löscht sie. Die gewählte Sprache und Darstellung werden ebenfalls auf dem Gerät gespeichert. Unten auf dem Bildschirm erscheint ein Standard-Werbebanner, das eine Internetverbindung benötigt.';

  @override
  String get adPrivacyOptions => 'Datenschutz für Werbung';

  @override
  String get adPrivacyError =>
      'Datenschutzoptionen sind nicht verfügbar. Bitte später erneut versuchen.';

  @override
  String get copyResultTooltip => 'Ergebnis kopieren';

  @override
  String get shareResultTooltip => 'Ergebnis teilen';

  @override
  String get resultCopied => 'Ergebnis kopiert';

  @override
  String get tryExample => 'Beispiel testen';
}
