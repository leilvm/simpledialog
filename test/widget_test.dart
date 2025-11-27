import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:simple_dialogue_widget/main.dart';

void main() {
  testWidgets('App starts and shows title', (WidgetTester tester) async {
    await tester.pumpWidget(DialogueApp());
    expect(find.text('Simple Dialogue Widget'), findsOneWidget);
  });
}
