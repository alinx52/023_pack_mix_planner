import 'dart:convert';
import 'dart:io';

import 'package:flutter_test/flutter_test.dart';
import 'package:pack_mix_planner/l10n/app_localizations.dart';
import 'package:pack_mix_planner/pack_mix_calculator.dart';

const _helpKeys = [
  'helpProblemSolvedContent',
  'helpHowToUseContent',
  'helpReadingResultsContent',
  'helpExampleContent',
  'helpLimitsContent',
  'helpDataAndPrivacyContent',
];

String _plain(String value) =>
    value.replaceAll(RegExp('[\u200e\u2066-\u2069]'), '');

void main() {
  test('help example numbers are produced by the calculator', () {
    final exact = PackMixCalculator.calculate(26, [10, 6]);
    expect(exact.counts, [2, 1]);
    expect(exact.totalUnits, 26);
    expect(exact.surplus, 0);
    expect(exact.totalPacks, 3);

    final withSurplus = PackMixCalculator.calculate(25, [10, 6]);
    expect(withSurplus.counts, [2, 1]);
    expect(withSurplus.totalUnits, 26);
    expect(withSurplus.surplus, 1);
  });

  test('every locale help example matches its own result labels', () {
    for (final locale in AppLocalizations.supportedLocales) {
      final l10n = lookupAppLocalizations(locale);
      final example = _plain(l10n.helpExampleContent);
      final tag = locale.toLanguageTag();
      for (final expected in [
        '6, 10',
        l10n.bestMix,
        l10n.mixLine(1, 6, 6),
        l10n.mixLine(2, 10, 20),
        l10n.totalUnits(26),
        l10n.surplus(0),
        l10n.totalPacks(3),
        l10n.surplus(1),
      ]) {
        expect(example, contains(expected), reason: '$tag: $expected');
      }
      final howTo = l10n.helpHowToUseContent;
      expect(howTo, contains(l10n.findMix), reason: tag);
      expect(howTo, contains(l10n.reset), reason: tag);
      expect(l10n.helpLimitsContent, contains('100000'), reason: tag);
    }
  });

  test('help never describes features the app does not have', () {
    final arbFiles = Directory('lib/l10n')
        .listSync()
        .whereType<File>()
        .where((file) => file.path.endsWith('.arb'));
    for (final file in arbFiles) {
      final arb = jsonDecode(file.readAsStringSync()) as Map<String, dynamic>;
      for (final key in _helpKeys) {
        final value = arb[key] as String;
        // The old example (70 from 25 and 10) and button name are gone.
        expect(value, isNot(contains('70')), reason: '${file.path} $key');
        expect(
          value,
          isNot(contains('Find best mix')),
          reason: '${file.path} $key',
        );
        expect(value, isNot(contains('AdMob')), reason: '${file.path} $key');
      }
      if (!file.path.endsWith('app_en.arb')) {
        expect(
          arb['helpExampleContent'],
          isNot(contains('Best mix')),
          reason: '${file.path} must not fall back to English',
        );
      }
    }
  });
}
