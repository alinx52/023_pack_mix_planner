// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Portuguese (`pt`).
class AppLocalizationsPt extends AppLocalizations {
  AppLocalizationsPt([String locale = 'pt']) : super(locale);

  @override
  String get appTitle => 'Planejador de pacotes';

  @override
  String get appDescription =>
      'Encontre a combinação de pacotes que atinge a meta com a menor sobra.';

  @override
  String get languageTooltip => 'Escolher idioma';

  @override
  String get privacyPolicy => 'Política de privacidade';

  @override
  String get appearanceTooltip => 'Escolher aparência';

  @override
  String get appearanceMaterial => 'Estilo material';

  @override
  String get appearanceFlat => 'Plano';

  @override
  String get appearanceSoft => 'Suave';

  @override
  String get targetQuantityLabel => 'Quantidade desejada';

  @override
  String get targetQuantityHint => 'Por exemplo, 26';

  @override
  String get packSizesLabel => 'Tamanhos dos pacotes';

  @override
  String get packSizesHint => 'Por exemplo, 6, 10';

  @override
  String get packSizesHelper =>
      'Digite de 1 a 5 tamanhos únicos separados por vírgulas';

  @override
  String get findMix => 'Encontrar combinação';

  @override
  String get reset => 'Redefinir';

  @override
  String get bestMix => 'Melhor combinação';

  @override
  String mixLine(int count, int size, int units) {
    return '$count × $size = $units';
  }

  @override
  String totalUnits(int value) {
    return 'Total de unidades: $value';
  }

  @override
  String targetQuantityResult(int value) {
    return 'Quantidade desejada: $value';
  }

  @override
  String surplus(int value) {
    return 'Sobra: $value';
  }

  @override
  String totalPacks(int value) {
    return 'Total de pacotes: $value';
  }

  @override
  String get limitationNote =>
      'Considera apenas a quantidade. Não considera preço, peso, dimensões, estoque, substituições, frete, validade nem regras do vendedor para misturar pacotes.';

  @override
  String get targetRequired => 'Digite uma quantidade desejada.';

  @override
  String get positiveWholeNumberError => 'Digite um número inteiro positivo.';

  @override
  String maximumValueError(int maximum) {
    return 'Digite $maximum ou menos.';
  }

  @override
  String get packSizesRequired => 'Digite de um a cinco tamanhos de pacote.';

  @override
  String get malformedPackSizesError =>
      'Remova as entradas vazias entre as vírgulas.';

  @override
  String get tooManyPackSizesError =>
      'Digite no máximo cinco tamanhos de pacote.';

  @override
  String get positivePackSizesError =>
      'Use números inteiros positivos nos tamanhos.';

  @override
  String maximumPackSizeError(int maximum) {
    return 'Cada tamanho deve ser de no máximo $maximum.';
  }

  @override
  String get duplicatePackSizesError =>
      'Remova os tamanhos de pacote repetidos.';

  @override
  String get helpTooltip => 'Ajuda e guia';

  @override
  String get helpTitle => 'Guia do Planejador de Combinação de Pacotes';

  @override
  String get helpProblemSolvedTitle => 'Problema resolvido';

  @override
  String get helpProblemSolvedContent =>
      'Encontra a combinação de até cinco tamanhos de pacote que atinge pelo menos a quantidade desejada com a menor sobra. Se várias combinações tiverem a mesma sobra, escolhe a com menos pacotes e, depois, a que usa mais pacotes grandes.';

  @override
  String get helpHowToUseTitle => 'Como usar';

  @override
  String get helpHowToUseContent =>
      'Informe a Quantidade desejada e os Tamanhos dos pacotes separados por vírgulas (por exemplo, 6, 10) e toque em Encontrar combinação. Os tamanhos são organizados do maior para o menor e exibidos novamente. Redefinir limpa os dois campos e o resultado.';

  @override
  String get helpReadingResultsTitle => 'Leitura dos resultados';

  @override
  String get helpReadingResultsContent =>
      'Melhor combinação mostra uma linha por tamanho usado, no formato pacotes × tamanho = unidades, começando pelo menor tamanho. Abaixo, Total de unidades é a soma dessas linhas, Quantidade desejada repete sua meta, Sobra é o total menos a meta e Total de pacotes conta todos os pacotes.';

  @override
  String get helpExampleTitle => 'Exemplo';

  @override
  String get helpExampleContent =>
      'Quantidade desejada 26, Tamanhos dos pacotes 6, 10.\nMelhor combinação: 1 × 6 = 6 e 2 × 10 = 20. Total de unidades: 26, Sobra: 0, Total de pacotes: 3. Com uma meta de 25, a mesma combinação aparece com Sobra: 1.';

  @override
  String get helpLimitsTitle => 'Validação e limites';

  @override
  String get helpLimitsContent =>
      'A quantidade desejada e cada tamanho de pacote devem ser números inteiros de 1 a 100000. Informe de 1 a 5 tamanhos diferentes, sem entradas vazias entre as vírgulas. Só as quantidades são comparadas: preço, peso, dimensões, estoque, substituições, frete, validade e regras de combinação do vendedor não são considerados.';

  @override
  String get helpDataAndPrivacyTitle => 'Dados locais e anúncios';

  @override
  String get helpDataAndPrivacyContent =>
      'Os cálculos são feitos no seu dispositivo e nada é enviado a um servidor. A última quantidade desejada, os tamanhos e o resultado ficam salvos neste dispositivo e são restaurados na próxima vez que você abrir o app; Redefinir os apaga. O idioma e a aparência escolhidos também ficam salvos no dispositivo. Um banner de anúncio padrão aparece na parte inferior da tela e precisa de conexão com a internet.';

  @override
  String get adPrivacyOptions => 'Privacidade dos anúncios';

  @override
  String get adPrivacyError =>
      'As opções de privacidade estão indisponíveis. Tente novamente mais tarde.';

  @override
  String get copyResultTooltip => 'Copiar resultado';

  @override
  String get shareResultTooltip => 'Compartilhar resultado';

  @override
  String get resultCopied => 'Resultado copiado';

  @override
  String get tryExample => 'Testar exemplo';
}

/// The translations for Portuguese, as used in Brazil (`pt_BR`).
class AppLocalizationsPtBr extends AppLocalizationsPt {
  AppLocalizationsPtBr() : super('pt_BR');

  @override
  String get appTitle => 'Planejador de pacotes';

  @override
  String get appDescription =>
      'Encontre a combinação de pacotes que atinge a meta com a menor sobra.';

  @override
  String get languageTooltip => 'Escolher idioma';

  @override
  String get privacyPolicy => 'Política de privacidade';

  @override
  String get appearanceTooltip => 'Escolher aparência';

  @override
  String get appearanceMaterial => 'Estilo material';

  @override
  String get appearanceFlat => 'Plano';

  @override
  String get appearanceSoft => 'Suave';

  @override
  String get targetQuantityLabel => 'Quantidade desejada';

  @override
  String get targetQuantityHint => 'Por exemplo, 26';

  @override
  String get packSizesLabel => 'Tamanhos dos pacotes';

  @override
  String get packSizesHint => 'Por exemplo, 6, 10';

  @override
  String get packSizesHelper =>
      'Digite de 1 a 5 tamanhos únicos separados por vírgulas';

  @override
  String get findMix => 'Encontrar combinação';

  @override
  String get reset => 'Redefinir';

  @override
  String get bestMix => 'Melhor combinação';

  @override
  String mixLine(int count, int size, int units) {
    return '$count × $size = $units';
  }

  @override
  String totalUnits(int value) {
    return 'Total de unidades: $value';
  }

  @override
  String targetQuantityResult(int value) {
    return 'Quantidade desejada: $value';
  }

  @override
  String surplus(int value) {
    return 'Sobra: $value';
  }

  @override
  String totalPacks(int value) {
    return 'Total de pacotes: $value';
  }

  @override
  String get limitationNote =>
      'Considera apenas a quantidade. Não considera preço, peso, dimensões, estoque, substituições, frete, validade nem regras do vendedor para misturar pacotes.';

  @override
  String get targetRequired => 'Digite uma quantidade desejada.';

  @override
  String get positiveWholeNumberError => 'Digite um número inteiro positivo.';

  @override
  String maximumValueError(int maximum) {
    return 'Digite $maximum ou menos.';
  }

  @override
  String get packSizesRequired => 'Digite de um a cinco tamanhos de pacote.';

  @override
  String get malformedPackSizesError =>
      'Remova as entradas vazias entre as vírgulas.';

  @override
  String get tooManyPackSizesError =>
      'Digite no máximo cinco tamanhos de pacote.';

  @override
  String get positivePackSizesError =>
      'Use números inteiros positivos nos tamanhos.';

  @override
  String maximumPackSizeError(int maximum) {
    return 'Cada tamanho deve ser de no máximo $maximum.';
  }

  @override
  String get duplicatePackSizesError =>
      'Remova os tamanhos de pacote repetidos.';

  @override
  String get helpTooltip => 'Ajuda e guia';

  @override
  String get helpTitle => 'Guia do Planejador de Combinação de Pacotes';

  @override
  String get helpProblemSolvedTitle => 'Problema resolvido';

  @override
  String get helpProblemSolvedContent =>
      'Encontra a combinação de até cinco tamanhos de pacote que atinge pelo menos a quantidade desejada com a menor sobra. Se várias combinações tiverem a mesma sobra, escolhe a com menos pacotes e, depois, a que usa mais pacotes grandes.';

  @override
  String get helpHowToUseTitle => 'Como usar';

  @override
  String get helpHowToUseContent =>
      'Informe a Quantidade desejada e os Tamanhos dos pacotes separados por vírgulas (por exemplo, 6, 10) e toque em Encontrar combinação. Os tamanhos são organizados do maior para o menor e exibidos novamente. Redefinir limpa os dois campos e o resultado.';

  @override
  String get helpReadingResultsTitle => 'Leitura dos resultados';

  @override
  String get helpReadingResultsContent =>
      'Melhor combinação mostra uma linha por tamanho usado, no formato pacotes × tamanho = unidades, começando pelo menor tamanho. Abaixo, Total de unidades é a soma dessas linhas, Quantidade desejada repete sua meta, Sobra é o total menos a meta e Total de pacotes conta todos os pacotes.';

  @override
  String get helpExampleTitle => 'Exemplo';

  @override
  String get helpExampleContent =>
      'Quantidade desejada 26, Tamanhos dos pacotes 6, 10.\nMelhor combinação: 1 × 6 = 6 e 2 × 10 = 20. Total de unidades: 26, Sobra: 0, Total de pacotes: 3. Com uma meta de 25, a mesma combinação aparece com Sobra: 1.';

  @override
  String get helpLimitsTitle => 'Validação e limites';

  @override
  String get helpLimitsContent =>
      'A quantidade desejada e cada tamanho de pacote devem ser números inteiros de 1 a 100000. Informe de 1 a 5 tamanhos diferentes, sem entradas vazias entre as vírgulas. Só as quantidades são comparadas: preço, peso, dimensões, estoque, substituições, frete, validade e regras de combinação do vendedor não são considerados.';

  @override
  String get helpDataAndPrivacyTitle => 'Dados locais e anúncios';

  @override
  String get helpDataAndPrivacyContent =>
      'Os cálculos são feitos no seu dispositivo e nada é enviado a um servidor. A última quantidade desejada, os tamanhos e o resultado ficam salvos neste dispositivo e são restaurados na próxima vez que você abrir o app; Redefinir os apaga. O idioma e a aparência escolhidos também ficam salvos no dispositivo. Um banner de anúncio padrão aparece na parte inferior da tela e precisa de conexão com a internet.';

  @override
  String get adPrivacyOptions => 'Privacidade dos anúncios';

  @override
  String get adPrivacyError =>
      'As opções de privacidade estão indisponíveis. Tente novamente mais tarde.';

  @override
  String get copyResultTooltip => 'Copiar resultado';

  @override
  String get shareResultTooltip => 'Compartilhar resultado';

  @override
  String get resultCopied => 'Resultado copiado';

  @override
  String get tryExample => 'Testar exemplo';
}
