import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:pack_mix_planner/app.dart';
import 'package:pack_mix_planner/l10n/app_localizations.dart';
import 'package:pack_mix_planner/session_store.dart';
import 'package:shared_preferences_platform_interface/in_memory_shared_preferences_async.dart';
import 'package:shared_preferences_platform_interface/shared_preferences_async_platform_interface.dart';

const _shareChannel = MethodChannel('dev.fluttercommunity.plus/share');

void main() {
  late List<MethodCall> platformCalls;

  setUp(() {
    SharedPreferencesAsyncPlatform.instance =
        InMemorySharedPreferencesAsync.empty();
    platformCalls = [];
    final messenger =
        TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger;
    messenger.setMockMethodCallHandler(SystemChannels.platform, (call) async {
      platformCalls.add(call);
      return null;
    });
    messenger.setMockMethodCallHandler(_shareChannel, (call) async {
      return 'dev.fluttercommunity.plus/share/unavailable';
    });
  });

  tearDown(() {
    final messenger =
        TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger;
    messenger.setMockMethodCallHandler(SystemChannels.platform, null);
    messenger.setMockMethodCallHandler(_shareChannel, null);
  });

  final en = lookupAppLocalizations(const Locale('en'));
  final tryExample = find.byKey(const ValueKey('try-example'));
  final targetInput = find.byKey(const ValueKey('target-input'));
  final packInput = find.byKey(const ValueKey('pack-sizes-input'));

  Future<void> openApp(WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());
    await tester.pumpAndSettle();
  }

  Future<void> relaunch(WidgetTester tester) async {
    await tester.pumpWidget(const SizedBox.shrink());
    await openApp(tester);
  }

  String fieldText(WidgetTester tester, Finder field) =>
      tester.widget<TextField>(field).controller!.text;

  Future<void> tapVisible(WidgetTester tester, Finder finder) async {
    await tester.ensureVisible(finder);
    await tester.pumpAndSettle();
    await tester.tap(finder);
    await tester.pumpAndSettle();
  }

  List<MethodCall> haptics() => platformCalls
      .where((call) => call.method == 'HapticFeedback.vibrate')
      .toList();

  testWidgets('try example fills the help example and shows its result', (
    tester,
  ) async {
    await openApp(tester);
    expect(tryExample, findsOneWidget);
    expect(find.text(en.tryExample), findsOneWidget);

    await tapVisible(tester, tryExample);

    expect(fieldText(tester, targetInput), '26');
    expect(fieldText(tester, packInput), '10, 6');
    expect(find.text('1 × 6 = 6'), findsOneWidget);
    expect(find.text('2 × 10 = 20'), findsOneWidget);
    expect(find.text('Total units: 26'), findsOneWidget);
    expect(find.text('Surplus: 0'), findsOneWidget);
    expect(find.text('Total packs: 3'), findsOneWidget);
    expect(tryExample, findsNothing);
  });

  testWidgets('try example hides once the user types a value', (tester) async {
    await openApp(tester);
    expect(tryExample, findsOneWidget);

    await tester.enterText(targetInput, '4');
    await tester.pump();
    expect(tryExample, findsNothing);

    await tester.enterText(targetInput, '');
    await tester.pump();
    expect(tryExample, findsOneWidget);
  });

  testWidgets('try example is visible in the first phone viewport', (
    tester,
  ) async {
    tester.view.physicalSize = const Size(360 * 3, 640 * 3);
    tester.view.devicePixelRatio = 3;
    addTearDown(tester.view.reset);
    await openApp(tester);

    final footerTop = tester.getRect(find.byIcon(Icons.help_outline)).top;
    expect(
      tester.getRect(find.text(en.appDescription)).bottom,
      lessThan(footerTop),
    );
    expect(tester.getRect(targetInput).bottom, lessThan(footerTop));
    expect(tester.takeException(), isNull);
  });

  testWidgets('copy puts a localized plain-text summary on the clipboard', (
    tester,
  ) async {
    await openApp(tester);
    await tapVisible(tester, tryExample);

    expect(find.byKey(const ValueKey('share-result')), findsOneWidget);
    await tapVisible(tester, find.byKey(const ValueKey('copy-result')));

    final copy = platformCalls.singleWhere(
      (call) => call.method == 'Clipboard.setData',
    );
    expect(
      (copy.arguments as Map)['text'],
      'Best mix\n'
      '1 × 6 = 6\n'
      '2 × 10 = 20\n'
      'Total units: 26\n'
      'Target quantity: 26\n'
      'Surplus: 0\n'
      'Total packs: 3',
    );
    expect(find.text(en.resultCopied), findsOneWidget);
  });

  testWidgets('copy text follows the selected language', (tester) async {
    await openApp(tester);
    await tapVisible(tester, find.byKey(const ValueKey('language')));
    await tapVisible(tester, find.byKey(const ValueKey('locale-ko')));
    await tapVisible(tester, tryExample);
    await tapVisible(tester, find.byKey(const ValueKey('copy-result')));

    final ko = lookupAppLocalizations(const Locale('ko'));
    final text =
        (platformCalls
                    .singleWhere((call) => call.method == 'Clipboard.setData')
                    .arguments
                as Map)['text']
            as String;
    expect(text, startsWith(ko.bestMix));
    expect(text, contains(ko.totalUnits(26)));
    expect(text, contains(ko.surplus(0)));
    expect(find.text(ko.resultCopied), findsOneWidget);
  });

  testWidgets('inputs and result are restored after relaunch', (tester) async {
    await openApp(tester);
    await tester.enterText(targetInput, '23');
    await tester.enterText(packInput, '6, 10');
    await tapVisible(tester, find.byKey(const ValueKey('find-mix')));
    expect(find.text('Total units: 24'), findsOneWidget);

    await relaunch(tester);

    expect(fieldText(tester, targetInput), '23');
    expect(fieldText(tester, packInput), '10, 6');
    expect(find.text('4 × 6 = 24'), findsOneWidget);
    expect(find.text('Surplus: 1'), findsOneWidget);
    expect(tryExample, findsNothing);
  });

  testWidgets('edited inputs are restored with the last calculated result', (
    tester,
  ) async {
    await openApp(tester);
    await tester.enterText(targetInput, '23');
    await tester.enterText(packInput, '6, 10');
    await tapVisible(tester, find.byKey(const ValueKey('find-mix')));
    expect(find.text('Total units: 24'), findsOneWidget);

    // Edit both inputs without calculating again.
    await tester.enterText(targetInput, '41');
    await tester.enterText(packInput, '7, 9');
    await tester.pumpAndSettle();

    await relaunch(tester);

    expect(fieldText(tester, targetInput), '41');
    expect(fieldText(tester, packInput), '7, 9');
    // The result is the one actually calculated, not one rebuilt from the
    // edited inputs.
    expect(find.text('4 × 6 = 24'), findsOneWidget);
    expect(find.text('Target quantity: 23'), findsOneWidget);
    expect(find.text('Surplus: 1'), findsOneWidget);
    expect(find.text('Target quantity: 41'), findsNothing);
  });

  testWidgets('invalid submission keeps its inputs and the previous result', (
    tester,
  ) async {
    await openApp(tester);
    await tapVisible(tester, tryExample);
    expect(find.text('Total units: 26'), findsOneWidget);

    await tester.enterText(targetInput, '0');
    await tester.enterText(packInput, '6, 6');
    await tapVisible(tester, find.byKey(const ValueKey('find-mix')));
    expect(find.text(en.positiveWholeNumberError), findsOneWidget);
    expect(find.text('Total units: 26'), findsOneWidget);

    await relaunch(tester);

    expect(fieldText(tester, targetInput), '0');
    expect(fieldText(tester, packInput), '6, 6');
    expect(find.text('2 × 10 = 20'), findsOneWidget);
    expect(find.text('Total units: 26'), findsOneWidget);
    expect(find.text(en.positiveWholeNumberError), findsNothing);
    expect(find.text(en.duplicatePackSizesError), findsNothing);
  });

  testWidgets('typed inputs are restored even without a calculation', (
    tester,
  ) async {
    await openApp(tester);
    await tester.enterText(targetInput, '15');
    await tester.enterText(packInput, '4');
    await tester.pumpAndSettle();

    await relaunch(tester);

    expect(fieldText(tester, targetInput), '15');
    expect(fieldText(tester, packInput), '4');
    expect(find.text(en.bestMix), findsNothing);
    expect(tryExample, findsNothing);
  });

  testWidgets('reset clears the saved session', (tester) async {
    await openApp(tester);
    await tapVisible(tester, tryExample);
    expect(await AppSessionStore.load(), isNotNull);

    await tapVisible(tester, find.byKey(const ValueKey('reset')));
    expect(await AppSessionStore.load(), isNull);

    await relaunch(tester);
    expect(fieldText(tester, targetInput), isEmpty);
    expect(find.text('Total units: 26'), findsNothing);
    expect(tryExample, findsOneWidget);
  });

  testWidgets('haptics fire for results and blocked actions', (tester) async {
    await openApp(tester);

    await tapVisible(tester, find.byKey(const ValueKey('find-mix')));
    expect(find.text(en.targetRequired), findsOneWidget);
    expect(haptics().map((call) => call.arguments), [
      'HapticFeedbackType.heavyImpact',
    ]);

    platformCalls.clear();
    await tapVisible(tester, tryExample);
    expect(haptics().map((call) => call.arguments), [
      'HapticFeedbackType.selectionClick',
      'HapticFeedbackType.mediumImpact',
    ]);
  });
}
