import 'package:flutter_test/flutter_test.dart';

import 'package:learn_flutter/main.dart';
import 'package:material_ui/material_ui.dart';

void main() {
  testWidgets('Tapping the box expands it', (WidgetTester tester) async {
    await tester.pumpWidget(const MainApp());

    final box = find.byType(Container);
    expect(tester.getSize(box).height, 100.0);

    await tester.tap(box);
    await tester.pump();

    expect(tester.getSize(box).height, 300.0);
    expect(tester.getSize(box).width, 300.0);
  });
}
