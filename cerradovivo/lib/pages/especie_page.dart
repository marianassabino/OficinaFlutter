// especie_page.dart

import 'package:material_ui/material_ui.dart';
import 'package:cerradovivo/data/especies_data.dart';
import 'package:cerradovivo/models/especie.dart';
import 'package:cerradovivo/widgets/especie_card.dart';

enum_filtro { todos, fauna, flora }

class EspeciesPage extends StatefulWidget {
  const EspeciesPage({super.key});

  @override
  State<EspeciesPage> createState() => _EspeciesPageState();
}

class _EspeciesPageState  extends State<EspeciesPage>
_Filtro _filtro = _Filtro.todos;

List<Especie> get _lista => swith (_filtro) {
  _Filtro.todos => especiesCerrado,
  _Filtro.fauna =>
    especiesCerrado.where((e) => e.tipo == TipoEspecie.fauna).toList(),
    _Filtro.flora =>
    especiesCerrado.where((e) => e.tipo  == TipoEspecie.flora).toList(),
};

@override