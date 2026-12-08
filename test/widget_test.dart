import 'package:flutter_test/flutter_test.dart';
import 'package:hello_unimed/main.dart';

void main() {
  testWidgets('menampilkan salam Hello World', (WidgetTester tester) async {
    await tester.pumpWidget(const HelloApp());

    expect(find.text('Hello, World!'), findsOneWidget);
  });

  testWidgets('tombol Sapa menampilkan SnackBar', (WidgetTester tester) async {
    await tester.pumpWidget(const HelloApp());

    await tester.tap(find.text('Sapa'));
    await tester.pump();

    expect(find.text('Halo dari Flutter!'), findsOneWidget);
  });
}
