import 'package:flutter_test/flutter_test.dart';

import 'package:learn_flutter/main.dart';
import 'package:material_ui/material_ui.dart';

void main() {
  testWidgets('App bar uses the app theme colors', (WidgetTester tester) async {
    await tester.pumpWidget(const MainApp());

    final appBarFinder = find.byType(AppBar);
    final appBarTheme = Theme.of(tester.element(appBarFinder)).appBarTheme;

    expect(appBarTheme.backgroundColor, Colors.deepPurple[300]);
    expect(appBarTheme.foregroundColor, Colors.white);
  });
}
