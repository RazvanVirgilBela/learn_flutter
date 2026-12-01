import 'package:flutter_test/flutter_test.dart';

import 'package:learn_flutter/main.dart';

void main() {
  testWidgets('MainApp displays posts in a scrollable list', (
    WidgetTester tester,
  ) async {
    await tester.pumpWidget(const MainApp());

    await tester.scrollUntilVisible(find.text('post 4'), 400);

    expect(find.text('post 4'), findsOneWidget);
  });
}
