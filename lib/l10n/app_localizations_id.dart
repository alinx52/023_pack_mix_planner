// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Indonesian (`id`).
class AppLocalizationsId extends AppLocalizations {
  AppLocalizationsId([String locale = 'id']) : super(locale);

  @override
  String get appTitle => 'Perencana Campuran Kemasan';

  @override
  String get appDescription =>
      'Temukan campuran kemasan yang memenuhi target dengan kelebihan paling sedikit.';

  @override
  String get languageTooltip => 'Pilih bahasa';

  @override
  String get privacyPolicy => 'Kebijakan privasi';

  @override
  String get appearanceTooltip => 'Pilih tampilan';

  @override
  String get appearanceMaterial => 'Gaya material';

  @override
  String get appearanceFlat => 'Datar';

  @override
  String get appearanceSoft => 'Lembut';

  @override
  String get targetQuantityLabel => 'Jumlah target';

  @override
  String get targetQuantityHint => 'Contoh: 26';

  @override
  String get packSizesLabel => 'Ukuran kemasan';

  @override
  String get packSizesHint => 'Contoh: 6, 10';

  @override
  String get packSizesHelper => 'Masukkan 1–5 ukuran unik yang dipisahkan koma';

  @override
  String get findMix => 'Cari campuran';

  @override
  String get reset => 'Atur ulang';

  @override
  String get bestMix => 'Campuran terbaik';

  @override
  String mixLine(int count, int size, int units) {
    return '$count × $size = $units';
  }

  @override
  String totalUnits(int value) {
    return 'Total unit: $value';
  }

  @override
  String targetQuantityResult(int value) {
    return 'Jumlah target: $value';
  }

  @override
  String surplus(int value) {
    return 'Kelebihan: $value';
  }

  @override
  String totalPacks(int value) {
    return 'Total kemasan: $value';
  }

  @override
  String get limitationNote =>
      'Hanya mempertimbangkan jumlah. Harga, berat, dimensi, stok, penggantian, pengiriman, kedaluwarsa, dan aturan penjual tentang pencampuran kemasan tidak diperhitungkan.';

  @override
  String get targetRequired => 'Masukkan jumlah target.';

  @override
  String get positiveWholeNumberError => 'Masukkan bilangan bulat positif.';

  @override
  String maximumValueError(int maximum) {
    return 'Masukkan $maximum atau kurang.';
  }

  @override
  String get packSizesRequired => 'Masukkan satu hingga lima ukuran kemasan.';

  @override
  String get malformedPackSizesError => 'Hapus entri kosong di antara koma.';

  @override
  String get tooManyPackSizesError =>
      'Masukkan paling banyak lima ukuran kemasan.';

  @override
  String get positivePackSizesError =>
      'Gunakan bilangan bulat positif untuk ukuran kemasan.';

  @override
  String maximumPackSizeError(int maximum) {
    return 'Setiap ukuran kemasan harus $maximum atau kurang.';
  }

  @override
  String get duplicatePackSizesError => 'Hapus ukuran kemasan yang sama.';

  @override
  String get helpTooltip => 'Bantuan & Panduan';

  @override
  String get helpTitle => 'Panduan Perencana Kombinasi Kemasan';

  @override
  String get helpProblemSolvedTitle => 'Masalah yang Diatasi';

  @override
  String get helpProblemSolvedContent =>
      'Mencari campuran hingga lima ukuran kemasan yang mencapai setidaknya jumlah target Anda dengan kelebihan paling sedikit. Jika beberapa campuran memiliki kelebihan yang sama, dipilih yang jumlah kemasannya paling sedikit, lalu yang memakai lebih banyak kemasan besar.';

  @override
  String get helpHowToUseTitle => 'Cara Penggunaan';

  @override
  String get helpHowToUseContent =>
      'Masukkan Jumlah target dan Ukuran kemasan yang dipisahkan koma (misalnya 6, 10), lalu ketuk Cari campuran. Ukuran kemasan dirapikan dari yang terbesar ke terkecil lalu ditampilkan ulang. Atur ulang menghapus kedua kolom dan hasilnya.';

  @override
  String get helpReadingResultsTitle => 'Membaca Hasil';

  @override
  String get helpReadingResultsContent =>
      'Campuran terbaik menampilkan satu baris untuk setiap ukuran yang dipakai, dalam bentuk kemasan × ukuran = unit, dimulai dari ukuran terkecil. Di bawahnya, Total unit adalah jumlah baris-baris itu, Jumlah target adalah target Anda, Kelebihan adalah total unit dikurangi target, dan Total kemasan adalah jumlah semua kemasan.';

  @override
  String get helpExampleTitle => 'Contoh';

  @override
  String get helpExampleContent =>
      'Jumlah target 26, Ukuran kemasan 6, 10.\nCampuran terbaik: 1 × 6 = 6 dan 2 × 10 = 20. Total unit: 26, Kelebihan: 0, Total kemasan: 3. Dengan target 25, campuran yang sama ditampilkan dengan Kelebihan: 1.';

  @override
  String get helpLimitsTitle => 'Validasi & Batasan';

  @override
  String get helpLimitsContent =>
      'Jumlah target dan setiap ukuran kemasan harus berupa bilangan bulat dari 1 sampai 100000. Masukkan 1–5 ukuran yang berbeda tanpa entri kosong di antara koma. Hanya jumlah yang dibandingkan: harga, berat, dimensi, stok, pengganti, pengiriman, masa kedaluwarsa, dan aturan pencampuran penjual tidak diperhitungkan.';

  @override
  String get helpDataAndPrivacyTitle => 'Data Lokal & Iklan';

  @override
  String get helpDataAndPrivacyContent =>
      'Perhitungan dilakukan di perangkat Anda dan tidak ada yang dikirim ke server. Jumlah target, ukuran kemasan, dan hasil terakhir disimpan di perangkat ini dan dipulihkan saat aplikasi dibuka lagi; Atur ulang menghapusnya. Pilihan bahasa dan tampilan juga disimpan di perangkat. Iklan banner standar tampil di bagian bawah layar dan memerlukan koneksi internet.';

  @override
  String get adPrivacyOptions => 'Opsi privasi iklan';

  @override
  String get adPrivacyError => 'Opsi privasi tidak tersedia. Coba lagi nanti.';

  @override
  String get copyResultTooltip => 'Salin hasil';

  @override
  String get shareResultTooltip => 'Bagikan hasil';

  @override
  String get resultCopied => 'Hasil disalin';

  @override
  String get tryExample => 'Coba contoh';
}
