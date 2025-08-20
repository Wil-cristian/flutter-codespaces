import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:flutter_app/main.dart';

void main() {
  testWidgets('Bottom navigation switches tabs', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());

    // Verify initial tab is community.
    expect(find.text('Community Feed'), findsOneWidget);

    // Switch to Products tab.
    await tester.tap(find.text('Products'));
    await tester.pumpAndSettle();
    expect(find.text('Product Catalogue'), findsOneWidget);

    // Switch to Services tab.
    await tester.tap(find.text('Services'));
    await tester.pumpAndSettle();
    expect(find.text('Services Marketplace'), findsOneWidget);
  });
}
