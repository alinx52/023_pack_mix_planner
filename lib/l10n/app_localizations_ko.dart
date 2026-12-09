// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Korean (`ko`).
class AppLocalizationsKo extends AppLocalizations {
  AppLocalizationsKo([String locale = 'ko']) : super(locale);

  @override
  String get appTitle => '포장 조합 플래너';

  @override
  String get appDescription => '목표 수량을 충족하면서 초과분이 가장 적은 포장 조합을 찾습니다.';

  @override
  String get languageTooltip => '언어 선택';

  @override
  String get privacyPolicy => '개인정보처리방침';

  @override
  String get appearanceTooltip => '화면 스타일 선택';

  @override
  String get appearanceMaterial => '머티리얼';

  @override
  String get appearanceFlat => '평면형';

  @override
  String get appearanceSoft => '부드러운 스타일';

  @override
  String get targetQuantityLabel => '목표 수량';

  @override
  String get targetQuantityHint => '예: 26';

  @override
  String get packSizesLabel => '포장 단위';

  @override
  String get packSizesHint => '예: 6, 10';

  @override
  String get packSizesHelper => '서로 다른 단위 1~5개를 쉼표로 구분하세요';

  @override
  String get findMix => '조합 찾기';

  @override
  String get reset => '초기화';

  @override
  String get bestMix => '최적 조합';

  @override
  String mixLine(int count, int size, int units) {
    return '$count × $size = $units';
  }

  @override
  String totalUnits(int value) {
    return '총 수량: $value';
  }

  @override
  String targetQuantityResult(int value) {
    return '목표 수량: $value';
  }

  @override
  String surplus(int value) {
    return '초과 수량: $value';
  }

  @override
  String totalPacks(int value) {
    return '총 포장 수: $value';
  }

  @override
  String get limitationNote =>
      '수량만 고려합니다. 가격, 무게, 크기, 재고, 대체품, 배송, 유효기간 또는 판매자의 혼합 포장 허용 여부는 반영하지 않습니다.';

  @override
  String get targetRequired => '목표 수량을 입력하세요.';

  @override
  String get positiveWholeNumberError => '양의 정수를 입력하세요.';

  @override
  String maximumValueError(int maximum) {
    return '$maximum 이하로 입력하세요.';
  }

  @override
  String get packSizesRequired => '포장 단위를 1~5개 입력하세요.';

  @override
  String get malformedPackSizesError => '쉼표 사이의 빈 항목을 삭제하세요.';

  @override
  String get tooManyPackSizesError => '포장 단위는 5개까지만 입력하세요.';

  @override
  String get positivePackSizesError => '포장 단위에는 양의 정수만 사용하세요.';

  @override
  String maximumPackSizeError(int maximum) {
    return '각 포장 단위는 $maximum 이하여야 합니다.';
  }

  @override
  String get duplicatePackSizesError => '중복된 포장 단위를 삭제하세요.';

  @override
  String get helpTooltip => '도움말 및 안내';

  @override
  String get helpTitle => '묶음 포장 조합 플래너 안내';

  @override
  String get helpProblemSolvedTitle => '해결하는 문제';

  @override
  String get helpProblemSolvedContent =>
      '포장 단위를 최대 5개까지 조합해 목표 수량 이상이 되면서 초과 수량이 가장 적은 조합을 찾습니다. 초과 수량이 같은 조합이 여럿이면 포장 수가 가장 적은 조합을, 그다음에는 큰 포장을 더 많이 쓰는 조합을 고릅니다.';

  @override
  String get helpHowToUseTitle => '사용 방법';

  @override
  String get helpHowToUseContent =>
      '목표 수량과 포장 단위를 쉼표(,)로 구분해 입력하고(예: 6, 10) 조합 찾기를 누르세요. 입력한 포장 단위는 큰 단위부터 정리되어 다시 표시됩니다. 초기화를 누르면 두 입력값과 결과가 지워집니다.';

  @override
  String get helpReadingResultsTitle => '결과 확인';

  @override
  String get helpReadingResultsContent =>
      '최적 조합에는 사용한 포장 단위마다 \'포장 수 × 포장 단위 = 수량\' 형식의 줄이 작은 단위부터 표시됩니다. 그 아래 총 수량은 모든 줄의 합계, 목표 수량은 입력한 목표, 초과 수량은 총 수량에서 목표를 뺀 값, 총 포장 수는 전체 포장 개수입니다.';

  @override
  String get helpExampleTitle => '대표 예시';

  @override
  String get helpExampleContent =>
      '목표 수량 26, 포장 단위 6, 10.\n최적 조합: 1 × 6 = 6, 2 × 10 = 20. 총 수량: 26, 초과 수량: 0, 총 포장 수: 3. 목표가 25이면 같은 조합이 초과 수량: 1로 표시됩니다.';

  @override
  String get helpLimitsTitle => '검증 및 제한사항';

  @override
  String get helpLimitsContent =>
      '목표 수량과 각 포장 단위는 1부터 100000까지의 정수여야 합니다. 서로 다른 포장 단위를 1~5개 입력하고 쉼표 사이를 비워 두지 마세요. 수량만 비교하며 가격, 무게, 크기, 재고, 대체품, 배송, 유효기간, 판매자의 혼합 규칙은 반영하지 않습니다.';

  @override
  String get helpDataAndPrivacyTitle => '로컬 데이터 및 광고';

  @override
  String get helpDataAndPrivacyContent =>
      '계산은 기기에서 이루어지며 서버로 전송되는 정보는 없습니다. 마지막으로 입력한 목표 수량, 포장 단위와 결과는 이 기기에 저장되어 다음에 앱을 열 때 복원되며, 초기화를 누르면 삭제됩니다. 선택한 언어와 화면 스타일도 기기에 저장됩니다. 화면 하단에 표준 배너 광고가 표시되며 광고를 불러오려면 인터넷 연결이 필요합니다.';

  @override
  String get adPrivacyOptions => '광고 개인정보 설정';

  @override
  String get adPrivacyError => '개인정보 설정을 열 수 없습니다. 나중에 다시 시도하세요.';

  @override
  String get copyResultTooltip => '결과 복사';

  @override
  String get shareResultTooltip => '결과 공유';

  @override
  String get resultCopied => '결과를 복사했습니다';

  @override
  String get tryExample => '예시로 해 보기';
}
