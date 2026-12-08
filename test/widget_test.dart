import 'package:flutter_test/flutter_test.dart';
import 'package:tarjeta_perfil_fluter/main.dart';

void main() {
  testWidgets('Muestra el titulo Perfil Academico', (WidgetTester tester) async {
    await tester.pumpWidget(const PerfilAcademicoApp());

    expect(find.text('Perfil Académico'), findsOneWidget);
  });
}
