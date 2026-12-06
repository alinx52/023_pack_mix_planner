import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:pack_mix_planner/app.dart';
import 'package:pack_mix_planner/design_system.dart';
import 'package:pack_mix_planner/home_page.dart';
import 'package:pack_mix_planner/l10n/app_localizations.dart';
import 'package:shared_preferences/shared_preferences.dart';

void main() {
  setUp(() {
    SharedPreferences.setMockInitialValues({});
  });

  // Layout overflow on common narrow phones fails the test automatically.
  for (final width in [320.0, 360.0]) {
    testWidgets('first screen fits a $width dp wide phone', (tester) async {
      tester.view.physicalSize = Size(width * 3, 2400);
      tester.view.devicePixelRatio = 3;
      addTearDown(tester.view.reset);
      await tester.pumpWidget(const MyApp());
      await tester.pumpAndSettle();
      expect(find.byType(MaterialApp), findsOneWidget);
      expect(tester.takeException(), isNull);
    });
  }

  // Store screenshot phone-02 inputs, rendered with long and RTL locales.
  const locales = [
    Locale('en'),
    Locale('de'),
    Locale('fr'),
    Locale('nl'),
    Locale('ru'),
    Locale('ar'),
    Locale('vi'),
  ];

  for (final width in [320.0, 360.0]) {
    for (final locale in locales) {
      testWidgets('result view fits $width dp in ${locale.toLanguageTag()}', (
        tester,
      ) async {
        tester.view.physicalSize = Size(width * 3, 2400 * 3);
        tester.view.devicePixelRatio = 3;
        addTearDown(tester.view.reset);
        await tester.pumpWidget(
          MaterialApp(
            locale: locale,
            localizationsDelegates: AppLocalizations.localizationsDelegates,
            supportedLocales: AppLocalizations.supportedLocales,
            theme: buildAppTheme(Brightness.light),
            home: HomePage(
              locale: locale,
              onLocaleChanged: (_) {},
              designStyle: appDesignStyle,
              onDesignStyleChanged: (_) {},
            ),
          ),
        );
        await tester.pump();
        await tester.enterText(
          find.byKey(const ValueKey('target-input')),
          '26',
        );
        await tester.enterText(
          find.byKey(const ValueKey('pack-sizes-input')),
          '6, 10',
        );
        await tester.tap(find.byKey(const ValueKey('find-mix')));
        await tester.pumpAndSettle();

        expect(find.text('1 × 6 = 6'), findsOneWidget);
        expect(find.text('2 × 10 = 20'), findsOneWidget);
        expect(tester.takeException(), isNull);
      });
    }
  }
}
