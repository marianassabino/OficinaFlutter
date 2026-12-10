import 'package:cerradovivo/models/especie.dart';

const List<Especie> especiesCerrado = [
  Especie(
    nome: 'Tamanduá-bandeira',
    nomeCientifico: 'Myrmecophaga tridactyla',
    tipo: TipoEspecie.fauna,
    status: 'VU',
    descricao:
        'O tamanduá-bandeira é um mamífero de focinho alongado e cauda volumosa, que se alimenta quase exclusivamente de formigas e cupins. Ele ajuda a controlar populações de insetos no Cerrado, mas sofre com queimadas, atropelamentos e perda de habitat.',
  ),
  Especie(
    nome: 'Tatu-canastra',
    nomeCientifico: 'Priodontes maximus',
    tipo: TipoEspecie.fauna,
    status: 'VU',
    descricao:
        'O tatu-canastra é o maior tatu do mundo e possui garras enormes, usadas para cavar tocas e buscar cupins. Suas tocas servem de abrigo para diversas outras espécies, o que o torna importante para o equilíbrio do ecossistema.',
  ),
  Especie(
    nome: 'Buriti',
    nomeCientifico: 'Mauritia flexuosa',
    tipo: TipoEspecie.flora,
    status: 'LC',
    descricao:
        'O buriti é uma palmeira típica das veredas do Cerrado, associada a áreas úmidas e nascentes. Seus frutos alimentam aves e mamíferos, e sua presença indica a existência de água, sendo essencial para a conservação dos recursos hídricos.',
  )
];