
import 'package:flutter_test/flutter_test.dart';
import 'package:t2_kartunama/KartuNama.dart';

void main() {
  testWidgets('Menampilkan kartu nama digital',
      (WidgetTester tester) async {
    await tester.pumpWidget(const KartuNama());

    expect(find.text('My Profile'), findsOneWidget);
    expect(find.text('Ini adalah profile saya'), findsOneWidget);
    expect(find.text('+62 321 3456 7890'), findsOneWidget);
    expect(find.text('strns@gmail.com'), findsOneWidget);
  });
}
