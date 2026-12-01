import 'package:flutter_test/flutter_test.dart';
import 'package:esportscalc_rebuild/main.dart';

void main() {
  testWidgets('EsportsCalc dashboard loads', (WidgetTester tester) async {
    await tester.pumpWidget(const EsportsCalc());

    expect(find.text('EsportsCalc'), findsOneWidget);
    expect(find.text('Welcome back!'), findsOneWidget);
    expect(find.text('Create Tournament'), findsOneWidget);
  });
}
