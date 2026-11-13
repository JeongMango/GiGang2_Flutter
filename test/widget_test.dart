import 'package:code/main.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  testWidgets('앱 제목이 FC지강2이다', (WidgetTester tester) async {
    await tester.pumpWidget(const GigangApp(home: SizedBox.shrink()));

    final app = tester.widget<MaterialApp>(find.byType(MaterialApp));
    expect(app.title, 'FC지강2');
  });
}
