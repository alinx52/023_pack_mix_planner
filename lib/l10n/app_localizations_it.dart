// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Italian (`it`).
class AppLocalizationsIt extends AppLocalizations {
  AppLocalizationsIt([String locale = 'it']) : super(locale);

  @override
  String get appTitle => 'Pianificatore di confezioni';

  @override
  String get appDescription =>
      'Trova la combinazione di confezioni che raggiunge l’obiettivo con la minore eccedenza.';

  @override
  String get languageTooltip => 'Scegli la lingua';

  @override
  String get privacyPolicy => 'Informativa sulla privacy';

  @override
  String get appearanceTooltip => 'Scegli l’aspetto';

  @override
  String get appearanceMaterial => 'Materiale';

  @override
  String get appearanceFlat => 'Piatto';

  @override
  String get appearanceSoft => 'Morbido';

  @override
  String get targetQuantityLabel => 'Quantità obiettivo';

  @override
  String get targetQuantityHint => 'Ad esempio, 26';

  @override
  String get packSizesLabel => 'Dimensioni confezioni';

  @override
  String get packSizesHint => 'Ad esempio, 6, 10';

  @override
  String get packSizesHelper =>
      'Inserisci da 1 a 5 dimensioni uniche separate da virgole';

  @override
  String get findMix => 'Trova combinazione';

  @override
  String get reset => 'Reimposta';

  @override
  String get bestMix => 'Combinazione migliore';

  @override
  String mixLine(int count, int size, int units) {
    return '$count × $size = $units';
  }

  @override
  String totalUnits(int value) {
    return 'Unità totali: $value';
  }

  @override
  String targetQuantityResult(int value) {
    return 'Quantità obiettivo: $value';
  }

  @override
  String surplus(int value) {
    return 'Eccedenza: $value';
  }

  @override
  String totalPacks(int value) {
    return 'Confezioni totali: $value';
  }

  @override
  String get limitationNote =>
      'Considera solo la quantità. Non tiene conto di prezzo, peso, dimensioni, scorte, sostituzioni, spedizione, scadenza o regole del venditore sulla combinazione delle confezioni.';

  @override
  String get targetRequired => 'Inserisci una quantità obiettivo.';

  @override
  String get positiveWholeNumberError => 'Inserisci un numero intero positivo.';

  @override
  String maximumValueError(int maximum) {
    return 'Inserisci un valore non superiore a $maximum.';
  }

  @override
  String get packSizesRequired =>
      'Inserisci da una a cinque dimensioni di confezione.';

  @override
  String get malformedPackSizesError => 'Rimuovi le voci vuote tra le virgole.';

  @override
  String get tooManyPackSizesError => 'Inserisci al massimo cinque dimensioni.';

  @override
  String get positivePackSizesError =>
      'Usa numeri interi positivi per le dimensioni.';

  @override
  String maximumPackSizeError(int maximum) {
    return 'Ogni dimensione deve essere al massimo $maximum.';
  }

  @override
  String get duplicatePackSizesError => 'Rimuovi le dimensioni duplicate.';

  @override
  String get helpTooltip => 'Guida e aiuto';

  @override
  String get helpTitle => 'Guida alla combinazione confezioni';

  @override
  String get helpProblemSolvedTitle => 'Problema risolto';

  @override
  String get helpProblemSolvedContent =>
      'Trova la combinazione di fino a cinque dimensioni di confezione che raggiunge almeno la quantità obiettivo con la minore eccedenza. Se più combinazioni hanno la stessa eccedenza, sceglie quella con meno confezioni e poi quella che usa più confezioni grandi.';

  @override
  String get helpHowToUseTitle => 'Come usare';

  @override
  String get helpHowToUseContent =>
      'Inserisci la Quantità obiettivo e le Dimensioni confezioni separate da virgole (ad esempio 6, 10), poi tocca Trova combinazione. Le dimensioni vengono ordinate dalla più grande alla più piccola e mostrate di nuovo. Reimposta cancella entrambi i campi e il risultato.';

  @override
  String get helpReadingResultsTitle => 'Lettura dei risultati';

  @override
  String get helpReadingResultsContent =>
      'Combinazione migliore mostra una riga per ogni dimensione usata, nel formato confezioni × dimensione = unità, partendo dalla più piccola. Sotto, Unità totali è la somma di queste righe, Quantità obiettivo ripete il tuo obiettivo, Eccedenza è il totale meno l’obiettivo e Confezioni totali conta tutte le confezioni.';

  @override
  String get helpExampleTitle => 'Esempio';

  @override
  String get helpExampleContent =>
      'Quantità obiettivo 26, Dimensioni confezioni 6, 10.\nCombinazione migliore: 1 × 6 = 6 e 2 × 10 = 20. Unità totali: 26, Eccedenza: 0, Confezioni totali: 3. Con un obiettivo di 25 compare la stessa combinazione con Eccedenza: 1.';

  @override
  String get helpLimitsTitle => 'Validazione e limitazioni';

  @override
  String get helpLimitsContent =>
      'La quantità obiettivo e ogni dimensione di confezione devono essere numeri interi da 1 a 100000. Inserisci da 1 a 5 dimensioni diverse, senza voci vuote tra le virgole. Si confrontano solo le quantità: prezzo, peso, ingombro, scorte, sostituzioni, spedizione, scadenza e regole di combinazione del venditore non sono considerati.';

  @override
  String get helpDataAndPrivacyTitle => 'Dati locali e annunci';

  @override
  String get helpDataAndPrivacyContent =>
      'I calcoli avvengono sul dispositivo e nulla viene inviato a un server. L’ultima quantità obiettivo, le dimensioni e il risultato vengono salvati su questo dispositivo e ripristinati alla successiva apertura dell’app; Reimposta li elimina. Anche la lingua e l’aspetto scelti vengono salvati sul dispositivo. In fondo allo schermo compare un banner pubblicitario standard che richiede una connessione a Internet.';

  @override
  String get adPrivacyOptions => 'Privacy degli annunci';

  @override
  String get adPrivacyError =>
      'Le opzioni sulla privacy non sono disponibili. Riprova più tardi.';

  @override
  String get copyResultTooltip => 'Copia risultato';

  @override
  String get shareResultTooltip => 'Condividi risultato';

  @override
  String get resultCopied => 'Risultato copiato';

  @override
  String get tryExample => 'Prova esempio';
}
