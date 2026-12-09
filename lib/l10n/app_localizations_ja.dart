// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Japanese (`ja`).
class AppLocalizationsJa extends AppLocalizations {
  AppLocalizationsJa([String locale = 'ja']) : super(locale);

  @override
  String get appTitle => 'パック組み合わせプランナー';

  @override
  String get appDescription => '目標数量を満たし、余りが最少になるパックの組み合わせを探します。';

  @override
  String get languageTooltip => '言語を選択';

  @override
  String get privacyPolicy => 'プライバシーポリシー';

  @override
  String get appearanceTooltip => '表示スタイルを選択';

  @override
  String get appearanceMaterial => 'マテリアル';

  @override
  String get appearanceFlat => 'フラット';

  @override
  String get appearanceSoft => 'ソフト';

  @override
  String get targetQuantityLabel => '目標数量';

  @override
  String get targetQuantityHint => '例：26';

  @override
  String get packSizesLabel => 'パックサイズ';

  @override
  String get packSizesHint => '例：6, 10';

  @override
  String get packSizesHelper => '異なるサイズを1～5個、カンマで区切って入力';

  @override
  String get findMix => '組み合わせを探す';

  @override
  String get reset => 'リセット';

  @override
  String get bestMix => '最適な組み合わせ';

  @override
  String mixLine(int count, int size, int units) {
    return '$count × $size = $units';
  }

  @override
  String totalUnits(int value) {
    return '合計数量：$value';
  }

  @override
  String targetQuantityResult(int value) {
    return '目標数量：$value';
  }

  @override
  String surplus(int value) {
    return '余り：$value';
  }

  @override
  String totalPacks(int value) {
    return '合計パック数：$value';
  }

  @override
  String get limitationNote =>
      '数量のみを考慮します。価格、重量、寸法、在庫、代替品、配送、使用期限、販売者の混載可否は考慮しません。';

  @override
  String get targetRequired => '目標数量を入力してください。';

  @override
  String get positiveWholeNumberError => '正の整数を入力してください。';

  @override
  String maximumValueError(int maximum) {
    return '$maximum以下で入力してください。';
  }

  @override
  String get packSizesRequired => '1～5個のパックサイズを入力してください。';

  @override
  String get malformedPackSizesError => 'カンマ間の空の項目を削除してください。';

  @override
  String get tooManyPackSizesError => 'パックサイズは5個以内で入力してください。';

  @override
  String get positivePackSizesError => 'パックサイズには正の整数を使用してください。';

  @override
  String maximumPackSizeError(int maximum) {
    return '各パックサイズは$maximum以下にしてください。';
  }

  @override
  String get duplicatePackSizesError => '重複するパックサイズを削除してください。';

  @override
  String get helpTooltip => 'ヘルプと使い方';

  @override
  String get helpTitle => 'パッケージ組合せプランナーガイド';

  @override
  String get helpProblemSolvedTitle => '解決する課題';

  @override
  String get helpProblemSolvedContent =>
      '最大5種類のパックサイズを組み合わせ、目標数量以上で余りが最も少ない組み合わせを求めます。余りが同じ組み合わせが複数ある場合は、パック数が最も少ないもの、次に大きいパックを多く使うものを選びます。';

  @override
  String get helpHowToUseTitle => '使用方法';

  @override
  String get helpHowToUseContent =>
      '目標数量と、半角カンマ(,)で区切ったパックサイズ（例：6, 10）を入力し、「組み合わせを探す」をタップします。パックサイズは大きい順に整えて表示し直されます。「リセット」で両方の入力と結果が消えます。';

  @override
  String get helpReadingResultsTitle => '結果の見方';

  @override
  String get helpReadingResultsContent =>
      '「最適な組み合わせ」には、使うパックサイズごとに「パック数 × パックサイズ = 数量」の行が小さいサイズから表示されます。その下の合計数量は各行の合計、目標数量は入力した目標、余りは合計数量から目標を引いた値、合計パック数はすべてのパックの数です。';

  @override
  String get helpExampleTitle => '具体例';

  @override
  String get helpExampleContent =>
      '目標数量 26、パックサイズ 6, 10。\n最適な組み合わせ：1 × 6 = 6、2 × 10 = 20。合計数量：26、余り：0、合計パック数：3。目標が25の場合は、同じ組み合わせが 余り：1 で表示されます。';

  @override
  String get helpLimitsTitle => '検証と制限事項';

  @override
  String get helpLimitsContent =>
      '目標数量と各パックサイズは1～100000の整数で入力してください。異なるパックサイズを1～5個入力し、カンマの間を空欄にしないでください。比べるのは数量だけで、価格、重さ、寸法、在庫、代替品、配送、使用期限、販売者の組み合わせルールは考慮しません。';

  @override
  String get helpDataAndPrivacyTitle => 'ローカルデータと広告';

  @override
  String get helpDataAndPrivacyContent =>
      '計算は端末上で行われ、サーバーには何も送信されません。最後に入力した目標数量・パックサイズと結果はこの端末に保存され、次回アプリを開いたときに復元されます。リセットするとこれらは削除されます。選択した言語と表示スタイルも端末に保存されます。画面下部に標準バナー広告が表示され、広告の読み込みにはインターネット接続が必要です。';

  @override
  String get adPrivacyOptions => '広告のプライバシー設定';

  @override
  String get adPrivacyError => 'プライバシー設定を開けません。後でもう一度お試しください。';

  @override
  String get copyResultTooltip => '結果をコピー';

  @override
  String get shareResultTooltip => '結果を共有';

  @override
  String get resultCopied => '結果をコピーしました';

  @override
  String get tryExample => '例を試す';
}
