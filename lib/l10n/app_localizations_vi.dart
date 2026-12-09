// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Vietnamese (`vi`).
class AppLocalizationsVi extends AppLocalizations {
  AppLocalizationsVi([String locale = 'vi']) : super(locale);

  @override
  String get appTitle => 'Trình lập kế hoạch gói';

  @override
  String get appDescription =>
      'Tìm cách kết hợp gói đạt số lượng mục tiêu với phần dư ít nhất.';

  @override
  String get languageTooltip => 'Chọn ngôn ngữ';

  @override
  String get privacyPolicy => 'Chính sách quyền riêng tư';

  @override
  String get appearanceTooltip => 'Chọn giao diện';

  @override
  String get appearanceMaterial => 'Vật liệu';

  @override
  String get appearanceFlat => 'Phẳng';

  @override
  String get appearanceSoft => 'Mềm mại';

  @override
  String get targetQuantityLabel => 'Số lượng mục tiêu';

  @override
  String get targetQuantityHint => 'Ví dụ: 26';

  @override
  String get packSizesLabel => 'Kích cỡ gói';

  @override
  String get packSizesHint => 'Ví dụ: 6, 10';

  @override
  String get packSizesHelper =>
      'Nhập 1–5 kích cỡ khác nhau, phân cách bằng dấu phẩy';

  @override
  String get findMix => 'Tìm cách kết hợp';

  @override
  String get reset => 'Đặt lại';

  @override
  String get bestMix => 'Cách kết hợp tốt nhất';

  @override
  String mixLine(int count, int size, int units) {
    return '$count × $size = $units';
  }

  @override
  String totalUnits(int value) {
    return 'Tổng số đơn vị: $value';
  }

  @override
  String targetQuantityResult(int value) {
    return 'Số lượng mục tiêu: $value';
  }

  @override
  String surplus(int value) {
    return 'Phần dư: $value';
  }

  @override
  String totalPacks(int value) {
    return 'Tổng số gói: $value';
  }

  @override
  String get limitationNote =>
      'Chỉ xét số lượng; không xét giá, trọng lượng, kích thước, tồn kho, sản phẩm thay thế, vận chuyển, hạn dùng hoặc quy định của người bán về việc kết hợp gói.';

  @override
  String get targetRequired => 'Nhập số lượng mục tiêu.';

  @override
  String get positiveWholeNumberError => 'Nhập số nguyên dương.';

  @override
  String maximumValueError(int maximum) {
    return 'Nhập $maximum trở xuống.';
  }

  @override
  String get packSizesRequired => 'Nhập từ một đến năm kích cỡ gói.';

  @override
  String get malformedPackSizesError => 'Xóa các mục trống giữa các dấu phẩy.';

  @override
  String get tooManyPackSizesError => 'Không nhập quá năm kích cỡ gói.';

  @override
  String get positivePackSizesError =>
      'Chỉ dùng số nguyên dương cho kích cỡ gói.';

  @override
  String maximumPackSizeError(int maximum) {
    return 'Mỗi kích cỡ gói phải từ $maximum trở xuống.';
  }

  @override
  String get duplicatePackSizesError => 'Xóa các kích cỡ gói trùng nhau.';

  @override
  String get helpTooltip => 'Trợ giúp & Hướng dẫn';

  @override
  String get helpTitle => 'Hướng dẫn lập kế hoạch kết hợp gói';

  @override
  String get helpProblemSolvedTitle => 'Vấn đề giải quyết';

  @override
  String get helpProblemSolvedContent =>
      'Tìm cách kết hợp tối đa năm kích cỡ gói để đạt ít nhất số lượng mục tiêu với phần dư nhỏ nhất. Nếu nhiều cách có cùng phần dư, ứng dụng chọn cách ít gói nhất, sau đó là cách dùng nhiều gói lớn hơn.';

  @override
  String get helpHowToUseTitle => 'Cách sử dụng';

  @override
  String get helpHowToUseContent =>
      'Nhập Số lượng mục tiêu và Kích cỡ gói phân cách bằng dấu phẩy (ví dụ 6, 10), rồi nhấn Tìm cách kết hợp. Các kích cỡ được sắp xếp từ lớn đến nhỏ và hiển thị lại. Đặt lại sẽ xóa cả hai ô và kết quả.';

  @override
  String get helpReadingResultsTitle => 'Đọc kết quả';

  @override
  String get helpReadingResultsContent =>
      'Cách kết hợp tốt nhất hiển thị mỗi kích cỡ được dùng trên một dòng dạng số gói × kích cỡ = số đơn vị, bắt đầu từ kích cỡ nhỏ nhất. Bên dưới, Tổng số đơn vị là tổng các dòng đó, Số lượng mục tiêu là mục tiêu bạn nhập, Phần dư là tổng số đơn vị trừ mục tiêu và Tổng số gói là số gói của tất cả các dòng.';

  @override
  String get helpExampleTitle => 'Ví dụ';

  @override
  String get helpExampleContent =>
      'Số lượng mục tiêu 26, Kích cỡ gói 6, 10.\nCách kết hợp tốt nhất: 1 × 6 = 6 và 2 × 10 = 20. Tổng số đơn vị: 26, Phần dư: 0, Tổng số gói: 3. Với mục tiêu 25, cùng cách kết hợp này được hiển thị với Phần dư: 1.';

  @override
  String get helpLimitsTitle => 'Xác thực & Giới hạn';

  @override
  String get helpLimitsContent =>
      'Số lượng mục tiêu và mỗi kích cỡ gói phải là số nguyên từ 1 đến 100000. Nhập 1–5 kích cỡ khác nhau, không để trống giữa các dấu phẩy. Ứng dụng chỉ so sánh số lượng: không tính giá, trọng lượng, kích thước, tồn kho, hàng thay thế, vận chuyển, hạn dùng hay quy định kết hợp của người bán.';

  @override
  String get helpDataAndPrivacyTitle => 'Dữ liệu cục bộ & Quảng cáo';

  @override
  String get helpDataAndPrivacyContent =>
      'Việc tính toán diễn ra trên thiết bị của bạn và không có gì được gửi lên máy chủ. Số lượng mục tiêu, kích cỡ gói và kết quả gần nhất được lưu trên thiết bị này và khôi phục vào lần mở ứng dụng tiếp theo; Đặt lại sẽ xóa chúng. Ngôn ngữ và giao diện bạn chọn cũng được lưu trên thiết bị. Một quảng cáo biểu ngữ tiêu chuẩn hiển thị ở cuối màn hình và cần kết nối internet.';

  @override
  String get adPrivacyOptions => 'Tùy chọn quyền riêng tư quảng cáo';

  @override
  String get adPrivacyError =>
      'Tùy chọn quyền riêng tư hiện không khả dụng. Vui lòng thử lại sau.';

  @override
  String get copyResultTooltip => 'Sao chép kết quả';

  @override
  String get shareResultTooltip => 'Chia sẻ kết quả';

  @override
  String get resultCopied => 'Đã sao chép kết quả';

  @override
  String get tryExample => 'Thử ví dụ';
}
