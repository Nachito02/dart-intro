void main() async {
  print('Inicio del programa');

  try {
    final value = await httpGet('eskere');
    print(value);
  } catch (error) {
    print(error);
  }

  print('Fin del programa');
}

Future<String> httpGet(String url) async {
  await Future.delayed(const Duration(seconds: 2));

  throw 'Error en la peticion';
  // return 'Hola Mundo';
}
