import 'package:flutter_test/flutter_test.dart';
import 'package:provider/provider.dart';
import 'package:cerradovivo/app.dart';
import 'package:cerradovivo/providers/avistamento_provider.dart';
import 'package:cerradovivo/providers/favoritos_provider.dart';

void main() {
  testWidgets('Home mostra o título e o botão de espécies', (tester) async {
    await tester.pumpWidget(
      MultiProvider(
        providers: [
          ChangeNotifierProvider(create: (_) => AvistamentoProvider()),
          ChangeNotifierProvider(create: (_) => FavoritosProvider()),
        ],
        child: const CerradoVivoApp(),
      ),
    );
    expect(find.text('Cerrado Vivo'), findsOneWidget);
    expect(find.text('Explorar Espécies'), findsOneWidget);
  });
}
