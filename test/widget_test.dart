import 'package:flutter_test/flutter_test.dart';

import 'package:learn_flutter/main.dart';
import 'package:material_ui/material_ui.dart';

void main() {
  testWidgets('Choose Date button uses the app primary color', (
    WidgetTester tester,
  ) async {
    await tester.pumpWidget(const MainApp());

    final buttonFinder = find.byType(MaterialButton);
    final button = tester.widget<MaterialButton>(buttonFinder);
    final colorScheme = Theme.of(tester.element(buttonFinder)).colorScheme;

    expect(colorScheme.primary, Colors.red);
    expect(button.color, Colors.red);
  });

  testWidgets('Choose Date opens the date picker', (WidgetTester tester) async {
    await tester.pumpWidget(const MainApp());

    await tester.tap(find.text('Choose Date'));
    await tester.pumpAndSettle();

    expect(find.byType(DatePickerDialog), findsOneWidget);
  });
}
