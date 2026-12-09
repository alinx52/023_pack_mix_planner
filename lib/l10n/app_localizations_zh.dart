// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Chinese (`zh`).
class AppLocalizationsZh extends AppLocalizations {
  AppLocalizationsZh([String locale = 'zh']) : super(locale);

  @override
  String get appTitle => '包装组合规划器';

  @override
  String get appDescription => '找出满足目标数量且余量最少的包装组合。';

  @override
  String get languageTooltip => '选择语言';

  @override
  String get privacyPolicy => '隐私政策';

  @override
  String get appearanceTooltip => '选择外观';

  @override
  String get appearanceMaterial => '质感设计';

  @override
  String get appearanceFlat => '扁平';

  @override
  String get appearanceSoft => '柔和';

  @override
  String get targetQuantityLabel => '目标数量';

  @override
  String get targetQuantityHint => '例如：26';

  @override
  String get packSizesLabel => '包装规格';

  @override
  String get packSizesHint => '例如：6, 10';

  @override
  String get packSizesHelper => '输入1至5个不同规格，用逗号分隔';

  @override
  String get findMix => '查找组合';

  @override
  String get reset => '重置';

  @override
  String get bestMix => '最佳组合';

  @override
  String mixLine(int count, int size, int units) {
    return '$count × $size = $units';
  }

  @override
  String totalUnits(int value) {
    return '总数量：$value';
  }

  @override
  String targetQuantityResult(int value) {
    return '目标数量：$value';
  }

  @override
  String surplus(int value) {
    return '余量：$value';
  }

  @override
  String totalPacks(int value) {
    return '包装总数：$value';
  }

  @override
  String get limitationNote => '仅考虑数量，不考虑价格、重量、尺寸、库存、替代品、配送、有效期或卖家是否允许混合包装。';

  @override
  String get targetRequired => '请输入目标数量。';

  @override
  String get positiveWholeNumberError => '请输入正整数。';

  @override
  String maximumValueError(int maximum) {
    return '请输入不大于$maximum的数。';
  }

  @override
  String get packSizesRequired => '请输入一至五个包装规格。';

  @override
  String get malformedPackSizesError => '请删除逗号之间的空项。';

  @override
  String get tooManyPackSizesError => '包装规格不得超过五个。';

  @override
  String get positivePackSizesError => '包装规格只能使用正整数。';

  @override
  String maximumPackSizeError(int maximum) {
    return '每个包装规格不得大于$maximum。';
  }

  @override
  String get duplicatePackSizesError => '请删除重复的包装规格。';

  @override
  String get helpTooltip => '帮助与指南';

  @override
  String get helpTitle => '包装规格组合规划指南';

  @override
  String get helpProblemSolvedTitle => '解决的问题';

  @override
  String get helpProblemSolvedContent =>
      '将最多 5 种包装规格组合起来，找出总数不少于目标数量且余量最少的组合。若多个组合余量相同，优先选包装总数最少的，其次选用更多大规格包装的。';

  @override
  String get helpHowToUseTitle => '使用方法';

  @override
  String get helpHowToUseContent =>
      '输入目标数量，并用英文逗号（,）分隔输入包装规格（例如：6, 10），然后点按“查找组合”。包装规格会按从大到小整理后重新显示。“重置”会清空两个输入框和结果。';

  @override
  String get helpReadingResultsTitle => '查看结果';

  @override
  String get helpReadingResultsContent =>
      '“最佳组合”为每种用到的规格显示一行“包数 × 规格 = 数量”，从小规格开始。下方的总数量是各行之和，目标数量是您输入的目标，余量是总数量减去目标，包装总数是所有包装的数量。';

  @override
  String get helpExampleTitle => '示例';

  @override
  String get helpExampleContent =>
      '目标数量 26，包装规格 6, 10。\n最佳组合：1 × 6 = 6，2 × 10 = 20。总数量：26，余量：0，包装总数：3。若目标为 25，会显示同一组合，余量：1。';

  @override
  String get helpLimitsTitle => '验证与限制';

  @override
  String get helpLimitsContent =>
      '目标数量和每个包装规格都必须是 1 到 100000 的整数。请输入 1 至 5 个不同规格，逗号之间不能留空。只比较数量，不考虑价格、重量、尺寸、库存、替代品、运输、保质期或卖家的混搭规则。';

  @override
  String get helpDataAndPrivacyTitle => '本地数据与广告';

  @override
  String get helpDataAndPrivacyContent =>
      '计算在设备上完成，不会向服务器发送任何内容。您最近输入的目标数量、包装规格和结果会保存在此设备上，并在下次打开应用时恢复；点击重置即可删除。您选择的语言和外观也会保存在设备上。屏幕底部会显示标准横幅广告，加载广告需要联网。';

  @override
  String get adPrivacyOptions => '广告隐私选项';

  @override
  String get adPrivacyError => '暂时无法打开隐私选项，请稍后重试。';

  @override
  String get copyResultTooltip => '复制结果';

  @override
  String get shareResultTooltip => '分享结果';

  @override
  String get resultCopied => '结果已复制';

  @override
  String get tryExample => '试用示例';
}

/// The translations for Chinese, using the Han script (`zh_Hans`).
class AppLocalizationsZhHans extends AppLocalizationsZh {
  AppLocalizationsZhHans() : super('zh_Hans');

  @override
  String get appTitle => '包装组合规划器';

  @override
  String get appDescription => '找出满足目标数量且余量最少的包装组合。';

  @override
  String get languageTooltip => '选择语言';

  @override
  String get privacyPolicy => '隐私政策';

  @override
  String get appearanceTooltip => '选择外观';

  @override
  String get appearanceMaterial => '质感设计';

  @override
  String get appearanceFlat => '扁平';

  @override
  String get appearanceSoft => '柔和';

  @override
  String get targetQuantityLabel => '目标数量';

  @override
  String get targetQuantityHint => '例如：26';

  @override
  String get packSizesLabel => '包装规格';

  @override
  String get packSizesHint => '例如：6, 10';

  @override
  String get packSizesHelper => '输入1至5个不同规格，用逗号分隔';

  @override
  String get findMix => '查找组合';

  @override
  String get reset => '重置';

  @override
  String get bestMix => '最佳组合';

  @override
  String mixLine(int count, int size, int units) {
    return '$count × $size = $units';
  }

  @override
  String totalUnits(int value) {
    return '总数量：$value';
  }

  @override
  String targetQuantityResult(int value) {
    return '目标数量：$value';
  }

  @override
  String surplus(int value) {
    return '余量：$value';
  }

  @override
  String totalPacks(int value) {
    return '包装总数：$value';
  }

  @override
  String get limitationNote => '仅考虑数量，不考虑价格、重量、尺寸、库存、替代品、配送、有效期或卖家是否允许混合包装。';

  @override
  String get targetRequired => '请输入目标数量。';

  @override
  String get positiveWholeNumberError => '请输入正整数。';

  @override
  String maximumValueError(int maximum) {
    return '请输入不大于$maximum的数。';
  }

  @override
  String get packSizesRequired => '请输入一至五个包装规格。';

  @override
  String get malformedPackSizesError => '请删除逗号之间的空项。';

  @override
  String get tooManyPackSizesError => '包装规格不得超过五个。';

  @override
  String get positivePackSizesError => '包装规格只能使用正整数。';

  @override
  String maximumPackSizeError(int maximum) {
    return '每个包装规格不得大于$maximum。';
  }

  @override
  String get duplicatePackSizesError => '请删除重复的包装规格。';

  @override
  String get helpTooltip => '帮助与指南';

  @override
  String get helpTitle => '包装规格组合规划指南';

  @override
  String get helpProblemSolvedTitle => '解决的问题';

  @override
  String get helpProblemSolvedContent =>
      '将最多 5 种包装规格组合起来，找出总数不少于目标数量且余量最少的组合。若多个组合余量相同，优先选包装总数最少的，其次选用更多大规格包装的。';

  @override
  String get helpHowToUseTitle => '使用方法';

  @override
  String get helpHowToUseContent =>
      '输入目标数量，并用英文逗号（,）分隔输入包装规格（例如：6, 10），然后点按“查找组合”。包装规格会按从大到小整理后重新显示。“重置”会清空两个输入框和结果。';

  @override
  String get helpReadingResultsTitle => '查看结果';

  @override
  String get helpReadingResultsContent =>
      '“最佳组合”为每种用到的规格显示一行“包数 × 规格 = 数量”，从小规格开始。下方的总数量是各行之和，目标数量是您输入的目标，余量是总数量减去目标，包装总数是所有包装的数量。';

  @override
  String get helpExampleTitle => '示例';

  @override
  String get helpExampleContent =>
      '目标数量 26，包装规格 6, 10。\n最佳组合：1 × 6 = 6，2 × 10 = 20。总数量：26，余量：0，包装总数：3。若目标为 25，会显示同一组合，余量：1。';

  @override
  String get helpLimitsTitle => '验证与限制';

  @override
  String get helpLimitsContent =>
      '目标数量和每个包装规格都必须是 1 到 100000 的整数。请输入 1 至 5 个不同规格，逗号之间不能留空。只比较数量，不考虑价格、重量、尺寸、库存、替代品、运输、保质期或卖家的混搭规则。';

  @override
  String get helpDataAndPrivacyTitle => '本地数据与广告';

  @override
  String get helpDataAndPrivacyContent =>
      '计算在设备上完成，不会向服务器发送任何内容。您最近输入的目标数量、包装规格和结果会保存在此设备上，并在下次打开应用时恢复；点击重置即可删除。您选择的语言和外观也会保存在设备上。屏幕底部会显示标准横幅广告，加载广告需要联网。';

  @override
  String get adPrivacyOptions => '广告隐私选项';

  @override
  String get adPrivacyError => '暂时无法打开隐私选项，请稍后重试。';

  @override
  String get copyResultTooltip => '复制结果';

  @override
  String get shareResultTooltip => '分享结果';

  @override
  String get resultCopied => '结果已复制';

  @override
  String get tryExample => '试用示例';
}

/// The translations for Chinese, using the Han script (`zh_Hant`).
class AppLocalizationsZhHant extends AppLocalizationsZh {
  AppLocalizationsZhHant() : super('zh_Hant');

  @override
  String get appTitle => '包裝組合規劃器';

  @override
  String get appDescription => '找出符合目標數量且餘量最少的包裝組合。';

  @override
  String get languageTooltip => '選擇語言';

  @override
  String get privacyPolicy => '隱私權政策';

  @override
  String get appearanceTooltip => '選擇外觀';

  @override
  String get appearanceMaterial => '質感設計';

  @override
  String get appearanceFlat => '平面';

  @override
  String get appearanceSoft => '柔和';

  @override
  String get targetQuantityLabel => '目標數量';

  @override
  String get targetQuantityHint => '例如：26';

  @override
  String get packSizesLabel => '包裝規格';

  @override
  String get packSizesHint => '例如：6, 10';

  @override
  String get packSizesHelper => '輸入1至5個不同規格，以逗號分隔';

  @override
  String get findMix => '尋找組合';

  @override
  String get reset => '重設';

  @override
  String get bestMix => '最佳組合';

  @override
  String mixLine(int count, int size, int units) {
    return '$count × $size = $units';
  }

  @override
  String totalUnits(int value) {
    return '總數量：$value';
  }

  @override
  String targetQuantityResult(int value) {
    return '目標數量：$value';
  }

  @override
  String surplus(int value) {
    return '餘量：$value';
  }

  @override
  String totalPacks(int value) {
    return '包裝總數：$value';
  }

  @override
  String get limitationNote => '僅考量數量，不考量價格、重量、尺寸、庫存、替代品、運送、有效期限或賣家是否允許混合包裝。';

  @override
  String get targetRequired => '請輸入目標數量。';

  @override
  String get positiveWholeNumberError => '請輸入正整數。';

  @override
  String maximumValueError(int maximum) {
    return '請輸入不大於$maximum的數值。';
  }

  @override
  String get packSizesRequired => '請輸入一至五個包裝規格。';

  @override
  String get malformedPackSizesError => '請刪除逗號之間的空白項目。';

  @override
  String get tooManyPackSizesError => '包裝規格不得超過五個。';

  @override
  String get positivePackSizesError => '包裝規格只能使用正整數。';

  @override
  String maximumPackSizeError(int maximum) {
    return '每個包裝規格不得大於$maximum。';
  }

  @override
  String get duplicatePackSizesError => '請刪除重複的包裝規格。';

  @override
  String get helpTooltip => '說明與指南';

  @override
  String get helpTitle => '包裝規格組合規劃指南';

  @override
  String get helpProblemSolvedTitle => '解決的問題';

  @override
  String get helpProblemSolvedContent =>
      '將最多 5 種包裝規格組合起來，找出總數不少於目標數量且餘量最少的組合。若多個組合餘量相同，優先選包裝總數最少的，其次選用較多大規格包裝的。';

  @override
  String get helpHowToUseTitle => '使用方法';

  @override
  String get helpHowToUseContent =>
      '輸入目標數量，並以半形逗號（,）分隔輸入包裝規格（例如：6, 10），再點按「尋找組合」。包裝規格會依由大到小整理後重新顯示。「重設」會清除兩個輸入框和結果。';

  @override
  String get helpReadingResultsTitle => '查看結果';

  @override
  String get helpReadingResultsContent =>
      '「最佳組合」為每種用到的規格顯示一行「包數 × 規格 = 數量」，從小規格開始。下方的總數量是各行總和，目標數量是您輸入的目標，餘量是總數量減去目標，包裝總數是所有包裝的數量。';

  @override
  String get helpExampleTitle => '範例';

  @override
  String get helpExampleContent =>
      '目標數量 26，包裝規格 6, 10。\n最佳組合：1 × 6 = 6，2 × 10 = 20。總數量：26，餘量：0，包裝總數：3。若目標為 25，會顯示同一組合，餘量：1。';

  @override
  String get helpLimitsTitle => '驗證與限制';

  @override
  String get helpLimitsContent =>
      '目標數量和每個包裝規格都必須是 1 到 100000 的整數。請輸入 1 至 5 個不同規格，逗號之間不可留空。只比較數量，不考慮價格、重量、尺寸、庫存、替代品、運送、保存期限或賣家的混搭規則。';

  @override
  String get helpDataAndPrivacyTitle => '本機資料與廣告';

  @override
  String get helpDataAndPrivacyContent =>
      '計算在裝置上完成，不會向伺服器傳送任何內容。您最近輸入的目標數量、包裝規格和結果會儲存在此裝置上，並在下次開啟應用程式時還原；點選重設即可刪除。您選擇的語言和外觀也會儲存在裝置上。畫面底部會顯示標準橫幅廣告，載入廣告需要網路連線。';

  @override
  String get adPrivacyOptions => '廣告隱私選項';

  @override
  String get adPrivacyError => '暫時無法開啟隱私選項，請稍後再試。';

  @override
  String get copyResultTooltip => '複製結果';

  @override
  String get shareResultTooltip => '分享結果';

  @override
  String get resultCopied => '已複製結果';

  @override
  String get tryExample => '試用範例';
}
