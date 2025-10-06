import 'package:flutter_test/flutter_test.dart';
import 'package:altum/src/app.dart';

void main() {
  testWidgets('App has a title', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());
    final titleFinder = find.text('Altum');
    expect(titleFinder, findsOneWidget);
  });

  testWidgets('App has a button', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());
    final buttonFinder = find.byType(ElevatedButton);
    expect(buttonFinder, findsOneWidget);
  });
}