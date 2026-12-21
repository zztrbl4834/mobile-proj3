import 'package:flutter_test/flutter_test.dart';
import 'package:material_ui/material_ui.dart';
import 'package:mobileproj3/main.dart';

void main() {
  testWidgets('Renders app title and loading spinner initially', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());

    // Verify AppBar title
    expect(find.text('Explore Products'), findsOneWidget);

    // Verify CircularProgressIndicator is displayed while loading
    expect(find.byType(CircularProgressIndicator), findsOneWidget);
  });
}
