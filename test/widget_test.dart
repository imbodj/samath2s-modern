import 'package:flutter_test/flutter_test.dart';
import 'package:samath2s/app.dart';

void main() {
  testWidgets('App smoke test', (WidgetTester tester) async {
    await tester.pumpWidget(const Samath2SApp());
    expect(find.text('Samath2S'), findsOneWidget);
  });
}
