import 'package:flutter_test/flutter_test.dart';
import 'package:tcu_gather/main.dart';

void main() {
  testWidgets('GATHER smoke test', (WidgetTester tester) async {
    await tester.pumpWidget(const GatherApp());
    expect(find.text('GATHER'), findsOneWidget);
  });
}
