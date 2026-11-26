import 'package:flutter_test/flutter_test.dart';
import 'package:uyg_estetik_ana_ekran/uyg_estetik_ana_ekran.dart';

void main() {
  test('33 dilde ad ve açıklama, doğru kimlik', () {
    expect(estetikAnaEkranTool.id, estetikAnaEkranId);
    expect(estetikAnaEkranTool.title.length, 33);
    expect(estetikAnaEkranTool.tagline.length, 33);
  });
}
