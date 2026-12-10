import 'package:material_ui/material_ui.dart';
import 'package:cerradovivo/data/especies_data.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        title: const Text('Cerrado Vivo'),
      ),
      body: ListView.builder(
        itemCount: especiesCerrado.length,
        itemBuilder: (context, index) {
          final especie = especiesCerrado[index];
          return ListTile(
            title: Text(especie.nome),
            subtitle: Text(especie.nomeCientifico),
            trailing: Text(especie.statusDescricao),
          );
        },
      ),
    );
  }
}
