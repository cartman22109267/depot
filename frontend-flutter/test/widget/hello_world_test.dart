import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:frontend/main.dart'; // Corrige selon ton dossier réel

void main() {
  testWidgets('renders Hello World text', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text("Hello World"), findsOneWidget);
  });
}
