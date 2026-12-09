// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for French (`fr`).
class AppLocalizationsFr extends AppLocalizations {
  AppLocalizationsFr([String locale = 'fr']) : super(locale);

  @override
  String get appTitle => 'Planificateur de lots';

  @override
  String get appDescription =>
      'Trouvez la combinaison de lots qui atteint l’objectif avec le moins d’excédent.';

  @override
  String get languageTooltip => 'Choisir la langue';

  @override
  String get privacyPolicy => 'Politique de confidentialité';

  @override
  String get appearanceTooltip => 'Choisir l’apparence';

  @override
  String get appearanceMaterial => 'Matériau';

  @override
  String get appearanceFlat => 'Plat';

  @override
  String get appearanceSoft => 'Doux';

  @override
  String get targetQuantityLabel => 'Quantité cible';

  @override
  String get targetQuantityHint => 'Par exemple, 26';

  @override
  String get packSizesLabel => 'Tailles des lots';

  @override
  String get packSizesHint => 'Par exemple, 6, 10';

  @override
  String get packSizesHelper =>
      'Saisissez 1 à 5 tailles uniques séparées par des virgules';

  @override
  String get findMix => 'Trouver la combinaison';

  @override
  String get reset => 'Réinitialiser';

  @override
  String get bestMix => 'Meilleure combinaison';

  @override
  String mixLine(int count, int size, int units) {
    return '$count × $size = $units';
  }

  @override
  String totalUnits(int value) {
    return 'Unités totales : $value';
  }

  @override
  String targetQuantityResult(int value) {
    return 'Quantité cible : $value';
  }

  @override
  String surplus(int value) {
    return 'Excédent : $value';
  }

  @override
  String totalPacks(int value) {
    return 'Nombre total de lots : $value';
  }

  @override
  String get limitationNote =>
      'Seule la quantité est prise en compte. Le prix, le poids, les dimensions, le stock, les substitutions, la livraison, la péremption et les règles du vendeur sur le mélange des lots sont exclus.';

  @override
  String get targetRequired => 'Saisissez une quantité cible.';

  @override
  String get positiveWholeNumberError => 'Saisissez un entier positif.';

  @override
  String maximumValueError(int maximum) {
    return 'Saisissez $maximum ou moins.';
  }

  @override
  String get packSizesRequired => 'Saisissez une à cinq tailles de lots.';

  @override
  String get malformedPackSizesError =>
      'Supprimez les entrées vides entre les virgules.';

  @override
  String get tooManyPackSizesError =>
      'Saisissez au maximum cinq tailles de lots.';

  @override
  String get positivePackSizesError =>
      'Utilisez des entiers positifs pour les tailles.';

  @override
  String maximumPackSizeError(int maximum) {
    return 'Chaque taille doit être inférieure ou égale à $maximum.';
  }

  @override
  String get duplicatePackSizesError =>
      'Supprimez les tailles de lots en double.';

  @override
  String get helpTooltip => 'Aide et guide';

  @override
  String get helpTitle => 'Guide du planificateur de lots d\'emballage';

  @override
  String get helpProblemSolvedTitle => 'Problème résolu';

  @override
  String get helpProblemSolvedContent =>
      'Trouve la combinaison d’au plus cinq tailles de lots qui atteint au moins votre quantité cible avec le plus petit excédent. Si plusieurs combinaisons ont le même excédent, l’app retient celle qui compte le moins de lots, puis celle qui utilise le plus de grands lots.';

  @override
  String get helpHowToUseTitle => 'Mode d\'emploi';

  @override
  String get helpHowToUseContent =>
      'Saisissez la Quantité cible et les Tailles des lots séparées par des virgules (par exemple 6, 10), puis touchez Trouver la combinaison. Les tailles sont triées de la plus grande à la plus petite puis réaffichées. Réinitialiser efface les deux champs et le résultat.';

  @override
  String get helpReadingResultsTitle => 'Lecture des résultats';

  @override
  String get helpReadingResultsContent =>
      'Meilleure combinaison affiche une ligne par taille utilisée, sous la forme lots × taille = unités, en commençant par la plus petite taille. En dessous, Unités totales est la somme de ces lignes, Quantité cible reprend votre cible, Excédent correspond au total moins la cible et Nombre total de lots compte tous les lots.';

  @override
  String get helpExampleTitle => 'Exemple';

  @override
  String get helpExampleContent =>
      'Quantité cible 26, Tailles des lots 6, 10.\nMeilleure combinaison : 1 × 6 = 6 et 2 × 10 = 20. Unités totales : 26, Excédent : 0, Nombre total de lots : 3. Avec une cible de 25, la même combinaison s’affiche avec Excédent : 1.';

  @override
  String get helpLimitsTitle => 'Validations et limites';

  @override
  String get helpLimitsContent =>
      'La quantité cible et chaque taille de lot doivent être des nombres entiers de 1 à 100000. Saisissez 1 à 5 tailles différentes, sans entrée vide entre les virgules. Seules les quantités sont comparées : prix, poids, dimensions, stock, substitutions, livraison, péremption et règles de mélange du vendeur ne sont pas pris en compte.';

  @override
  String get helpDataAndPrivacyTitle => 'Données locales et publicités';

  @override
  String get helpDataAndPrivacyContent =>
      'Les calculs sont effectués sur votre appareil et rien n’est envoyé à un serveur. La dernière quantité cible, les tailles et le résultat sont enregistrés sur cet appareil et restaurés à la prochaine ouverture de l’app ; Réinitialiser les efface. La langue et l’apparence choisies sont aussi stockées sur l’appareil. Une bannière publicitaire standard s’affiche en bas de l’écran et nécessite une connexion Internet.';

  @override
  String get adPrivacyOptions => 'Confidentialité des publicités';

  @override
  String get adPrivacyError =>
      'Les options de confidentialité sont indisponibles. Réessayez plus tard.';

  @override
  String get copyResultTooltip => 'Copier le résultat';

  @override
  String get shareResultTooltip => 'Partager le résultat';

  @override
  String get resultCopied => 'Résultat copié';

  @override
  String get tryExample => 'Essayer l’exemple';
}
