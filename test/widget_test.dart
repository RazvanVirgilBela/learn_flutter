import 'package:flutter_test/flutter_test.dart';

import 'package:learn_flutter/main.dart';
import 'package:material_ui/material_ui.dart';

void main() {
  testWidgets('Bottom navigation updates the selected item', (
    WidgetTester tester,
  ) async {
    await tester.pumpWidget(const MainApp());

    await tester.tap(find.text('Settings'));
    await tester.pumpAndSettle();

    final bottomNavigationBar = tester.widget<BottomNavigationBar>(
      find.byType(BottomNavigationBar),
    );
    expect(bottomNavigationBar.currentIndex, 2);
  });
}
