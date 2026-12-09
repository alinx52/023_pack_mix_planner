// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hindi (`hi`).
class AppLocalizationsHi extends AppLocalizations {
  AppLocalizationsHi([String locale = 'hi']) : super(locale);

  @override
  String get appTitle => 'पैक मिश्रण योजनाकार';

  @override
  String get appDescription =>
      'वह पैक मिश्रण खोजें जो सबसे कम अतिरिक्त मात्रा के साथ लक्ष्य पूरा करे।';

  @override
  String get languageTooltip => 'भाषा चुनें';

  @override
  String get privacyPolicy => 'गोपनीयता नीति';

  @override
  String get appearanceTooltip => 'रूप चुनें';

  @override
  String get appearanceMaterial => 'मटेरियल';

  @override
  String get appearanceFlat => 'समतल';

  @override
  String get appearanceSoft => 'कोमल';

  @override
  String get targetQuantityLabel => 'लक्षित मात्रा';

  @override
  String get targetQuantityHint => 'उदाहरण: 26';

  @override
  String get packSizesLabel => 'पैक आकार';

  @override
  String get packSizesHint => 'उदाहरण: 6, 10';

  @override
  String get packSizesHelper => 'अल्पविराम से अलग 1–5 अलग आकार दर्ज करें';

  @override
  String get findMix => 'मिश्रण खोजें';

  @override
  String get reset => 'रीसेट करें';

  @override
  String get bestMix => 'सर्वोत्तम मिश्रण';

  @override
  String mixLine(int count, int size, int units) {
    return '$count × $size = $units';
  }

  @override
  String totalUnits(int value) {
    return 'कुल इकाइयाँ: $value';
  }

  @override
  String targetQuantityResult(int value) {
    return 'लक्षित मात्रा: $value';
  }

  @override
  String surplus(int value) {
    return 'अतिरिक्त: $value';
  }

  @override
  String totalPacks(int value) {
    return 'कुल पैक: $value';
  }

  @override
  String get limitationNote =>
      'केवल मात्रा पर विचार किया जाता है। मूल्य, वजन, आयाम, स्टॉक, विकल्प, शिपिंग, समाप्ति या विक्रेता के पैक मिलाने के नियम शामिल नहीं हैं।';

  @override
  String get targetRequired => 'लक्षित मात्रा दर्ज करें।';

  @override
  String get positiveWholeNumberError => 'धनात्मक पूर्णांक दर्ज करें।';

  @override
  String maximumValueError(int maximum) {
    return '$maximum या उससे कम दर्ज करें।';
  }

  @override
  String get packSizesRequired => 'एक से पाँच पैक आकार दर्ज करें।';

  @override
  String get malformedPackSizesError =>
      'अल्पविरामों के बीच खाली प्रविष्टियाँ हटाएँ।';

  @override
  String get tooManyPackSizesError => 'पाँच से अधिक पैक आकार दर्ज न करें।';

  @override
  String get positivePackSizesError =>
      'पैक आकार के लिए धनात्मक पूर्णांक उपयोग करें।';

  @override
  String maximumPackSizeError(int maximum) {
    return 'हर पैक आकार $maximum या उससे कम होना चाहिए।';
  }

  @override
  String get duplicatePackSizesError => 'दोहराए गए पैक आकार हटाएँ।';

  @override
  String get helpTooltip => 'सहायता और मार्गदर्शिका';

  @override
  String get helpTitle => 'पैक मिक्स प्लानर मार्गदर्शिका';

  @override
  String get helpProblemSolvedTitle => 'समस्या का समाधान';

  @override
  String get helpProblemSolvedContent =>
      'अधिकतम पाँच पैक आकारों से वह मिश्रण खोजता है जो कम से कम आपकी लक्षित मात्रा तक पहुँचे और जिसमें सबसे कम अतिरिक्त हो। अगर कई मिश्रणों में अतिरिक्त बराबर हो, तो सबसे कम पैक वाला, फिर बड़े पैक ज़्यादा इस्तेमाल करने वाला मिश्रण चुना जाता है।';

  @override
  String get helpHowToUseTitle => 'उपयोग कैसे करें';

  @override
  String get helpHowToUseContent =>
      'लक्षित मात्रा और अल्पविराम (,) से अलग किए पैक आकार दर्ज करें (उदाहरण: 6, 10), फिर मिश्रण खोजें पर टैप करें। पैक आकार बड़े से छोटे क्रम में व्यवस्थित होकर फिर से दिखते हैं। रीसेट करें से दोनों फ़ील्ड और परिणाम साफ़ हो जाते हैं।';

  @override
  String get helpReadingResultsTitle => 'परिणाम कैसे समझें';

  @override
  String get helpReadingResultsContent =>
      'सर्वोत्तम मिश्रण में इस्तेमाल हुए हर आकार की एक पंक्ति पैक × आकार = इकाइयाँ के रूप में दिखती है, सबसे छोटे आकार से शुरू करके। उसके नीचे कुल इकाइयाँ इन पंक्तियों का योग है, लक्षित मात्रा आपका लक्ष्य है, अतिरिक्त कुल इकाइयों में से लक्ष्य घटाने पर बचा मान है, और कुल पैक सभी पैकों की गिनती है।';

  @override
  String get helpExampleTitle => 'उदाहरण';

  @override
  String get helpExampleContent =>
      'लक्षित मात्रा 26, पैक आकार 6, 10।\nसर्वोत्तम मिश्रण: 1 × 6 = 6 और 2 × 10 = 20। कुल इकाइयाँ: 26, अतिरिक्त: 0, कुल पैक: 3। लक्ष्य 25 होने पर वही मिश्रण अतिरिक्त: 1 के साथ दिखता है।';

  @override
  String get helpLimitsTitle => 'सत्यापन और सीमाएं';

  @override
  String get helpLimitsContent =>
      'लक्षित मात्रा और हर पैक आकार 1 से 100000 तक की पूर्ण संख्या होनी चाहिए। 1 से 5 अलग-अलग आकार दर्ज करें और अल्पविरामों के बीच कोई ख़ाली प्रविष्टि न छोड़ें। सिर्फ़ मात्रा की तुलना होती है: कीमत, वज़न, माप, स्टॉक, विकल्प, शिपिंग, समाप्ति तिथि और विक्रेता के मिश्रण नियम शामिल नहीं हैं।';

  @override
  String get helpDataAndPrivacyTitle => 'स्थानीय डेटा और विज्ञापन';

  @override
  String get helpDataAndPrivacyContent =>
      'गणना आपके डिवाइस पर होती है और किसी सर्वर पर कुछ नहीं भेजा जाता। आपकी पिछली लक्षित मात्रा, पैक आकार और परिणाम इसी डिवाइस पर सहेजे जाते हैं और अगली बार ऐप खोलने पर वापस आ जाते हैं; रीसेट करें इन्हें हटा देता है। आपकी चुनी हुई भाषा और रूप भी डिवाइस पर सहेजे जाते हैं। स्क्रीन के नीचे एक सामान्य बैनर विज्ञापन दिखता है, जिसके लिए इंटरनेट कनेक्शन चाहिए।';

  @override
  String get adPrivacyOptions => 'विज्ञापन निजता विकल्प';

  @override
  String get adPrivacyError =>
      'निजता विकल्प उपलब्ध नहीं हैं। कृपया बाद में फिर कोशिश करें।';

  @override
  String get copyResultTooltip => 'परिणाम कॉपी करें';

  @override
  String get shareResultTooltip => 'परिणाम साझा करें';

  @override
  String get resultCopied => 'परिणाम कॉपी हो गया';

  @override
  String get tryExample => 'उदाहरण आज़माएँ';
}
