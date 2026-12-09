// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Arabic (`ar`).
class AppLocalizationsAr extends AppLocalizations {
  AppLocalizationsAr([String locale = 'ar']) : super(locale);

  @override
  String get appTitle => 'مخطط توليفات العبوات';

  @override
  String get appDescription =>
      'اعثر على توليفة العبوات التي تحقق الكمية المطلوبة بأقل فائض.';

  @override
  String get languageTooltip => 'اختيار اللغة';

  @override
  String get privacyPolicy => 'سياسة الخصوصية';

  @override
  String get appearanceTooltip => 'اختيار المظهر';

  @override
  String get appearanceMaterial => 'مادي';

  @override
  String get appearanceFlat => 'مسطح';

  @override
  String get appearanceSoft => 'ناعم';

  @override
  String get targetQuantityLabel => 'الكمية المطلوبة';

  @override
  String get targetQuantityHint => 'مثال: 26';

  @override
  String get packSizesLabel => 'أحجام العبوات';

  @override
  String get packSizesHint => 'مثال: 6, 10';

  @override
  String get packSizesHelper =>
      'أدخل من حجم واحد إلى 5 أحجام مختلفة وافصل بينها بفواصل';

  @override
  String get findMix => 'العثور على التوليفة';

  @override
  String get reset => 'إعادة ضبط';

  @override
  String get bestMix => 'أفضل توليفة';

  @override
  String mixLine(int count, int size, int units) {
    return '$count × $size = $units';
  }

  @override
  String totalUnits(int value) {
    return 'إجمالي الوحدات: $value';
  }

  @override
  String targetQuantityResult(int value) {
    return 'الكمية المطلوبة: $value';
  }

  @override
  String surplus(int value) {
    return 'الفائض: $value';
  }

  @override
  String totalPacks(int value) {
    return 'إجمالي العبوات: $value';
  }

  @override
  String get limitationNote =>
      'يراعي الكمية فقط، ولا يراعي السعر أو الوزن أو الأبعاد أو المخزون أو البدائل أو الشحن أو الصلاحية أو قواعد البائع بشأن خلط أحجام العبوات.';

  @override
  String get targetRequired => 'أدخل الكمية المطلوبة.';

  @override
  String get positiveWholeNumberError => 'أدخل عددًا صحيحًا موجبًا.';

  @override
  String maximumValueError(int maximum) {
    return 'أدخل $maximum أو أقل.';
  }

  @override
  String get packSizesRequired => 'أدخل من حجم عبوة واحد إلى خمسة أحجام.';

  @override
  String get malformedPackSizesError => 'احذف الخانات الفارغة بين الفواصل.';

  @override
  String get tooManyPackSizesError => 'لا تدخل أكثر من خمسة أحجام للعبوات.';

  @override
  String get positivePackSizesError =>
      'استخدم أعدادًا صحيحة موجبة لأحجام العبوات.';

  @override
  String maximumPackSizeError(int maximum) {
    return 'يجب ألا يزيد كل حجم عبوة عن $maximum.';
  }

  @override
  String get duplicatePackSizesError => 'احذف أحجام العبوات المكررة.';

  @override
  String get helpTooltip => 'المساعدة والدليل';

  @override
  String get helpTitle => 'دليل تخطيط تشكيلات الطرود';

  @override
  String get helpProblemSolvedTitle => 'المشكلة التي يعالجها';

  @override
  String get helpProblemSolvedContent =>
      'يجد توليفة من خمسة أحجام عبوات كحد أقصى تبلغ الكمية المطلوبة على الأقل بأقل فائض. وإذا تساوى الفائض في أكثر من توليفة، يختار التوليفة الأقل عددًا من العبوات، ثم التي تستخدم عبوات كبيرة أكثر.';

  @override
  String get helpHowToUseTitle => 'طريقة الاستخدام';

  @override
  String get helpHowToUseContent =>
      'أدخل الكمية المطلوبة وأحجام العبوات مفصولة بالفاصلة اللاتينية «,» (مثلًا ‎6, 10)، ثم اضغط العثور على التوليفة. تُرتَّب الأحجام من الأكبر إلى الأصغر ويُعاد عرضها. يمسح زر إعادة ضبط الحقلين والنتيجة.';

  @override
  String get helpReadingResultsTitle => 'قراءة النتائج';

  @override
  String get helpReadingResultsContent =>
      'تعرض أفضل توليفة سطرًا لكل حجم مستخدم بصيغة عدد العبوات × الحجم = الوحدات، بدءًا من الحجم الأصغر. وتحتها: إجمالي الوحدات هو مجموع هذه الأسطر، والكمية المطلوبة هي هدفك، والفائض هو إجمالي الوحدات ناقص الهدف، وإجمالي العبوات هو عدد كل العبوات.';

  @override
  String get helpExampleTitle => 'مثال توضيحي';

  @override
  String get helpExampleContent =>
      'الكمية المطلوبة 26، وأحجام العبوات ‎6, 10.\nأفضل توليفة: ‎1 × 6 = 6 و‎2 × 10 = 20. إجمالي الوحدات: 26، الفائض: 0، إجمالي العبوات: 3. وإذا كان الهدف 25 تظهر التوليفة نفسها مع الفائض: 1.';

  @override
  String get helpLimitsTitle => 'التحقق والقيود';

  @override
  String get helpLimitsContent =>
      'يجب أن تكون الكمية المطلوبة وكل حجم عبوة عددًا صحيحًا من 1 إلى 100000. أدخل من حجم واحد إلى 5 أحجام مختلفة دون خانات فارغة بين الفواصل. تتم المقارنة على الكمية فقط، ولا يُراعى السعر أو الوزن أو الأبعاد أو المخزون أو البدائل أو الشحن أو الصلاحية أو قواعد البائع بشأن الخلط.';

  @override
  String get helpDataAndPrivacyTitle => 'البيانات المحلية والإعلانات';

  @override
  String get helpDataAndPrivacyContent =>
      'تتم الحسابات على جهازك ولا يُرسل أي شيء إلى خادم. تُحفظ آخر كمية مطلوبة وأحجام العبوات والنتيجة على هذا الجهاز وتُستعاد عند فتح التطبيق في المرة القادمة، ويؤدي زر «إعادة ضبط» إلى حذفها. كما تُحفظ اللغة والمظهر اللذان اخترتهما على الجهاز. يظهر إعلان بانر قياسي أسفل الشاشة ويحتاج إلى اتصال بالإنترنت.';

  @override
  String get adPrivacyOptions => 'خيارات خصوصية الإعلانات';

  @override
  String get adPrivacyError =>
      'خيارات الخصوصية غير متاحة. يُرجى المحاولة لاحقًا.';

  @override
  String get copyResultTooltip => 'نسخ النتيجة';

  @override
  String get shareResultTooltip => 'مشاركة النتيجة';

  @override
  String get resultCopied => 'تم نسخ النتيجة';

  @override
  String get tryExample => 'تجربة المثال';
}
