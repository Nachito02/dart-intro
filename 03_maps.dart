void main() {
  final Map<String, dynamic> pokemon = {
    'name' : 'Ditto',
    'hp' : 100,
    'isAlive' : true,
    'abilities' : <String>['impostor'],
    'sprites' : ['ditto/front.png', 'ditto/back.png'],
  };

  // final pokemons = {
  //   1: "ABC",
  //   2: "DEF",
  //   3: "GHI",
  // };

  print(pokemon);
  print('Name: ${pokemon['name']}');
  print('Name: ${pokemon['sprites']}');

}