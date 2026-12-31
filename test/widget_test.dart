import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:revisino_sqflite/main.dart';

void main() {
  testWidgets('Contacts screen shows empty state', (tester) async {
    await tester.pumpWidget(const MyApp());
    await tester.pump();
    expect(find.text('Contacts'), findsOneWidget);
    expect(find.text('No contacts yet'), findsOneWidget);
    expect(find.byIcon(Icons.add), findsOneWidget);
  });
}
