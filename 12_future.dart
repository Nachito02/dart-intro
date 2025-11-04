void main() {
  print('Inicio del programa');

  httpGet('eskere').then((value) {
    print(value);
  }).catchError((error) {
    print('Error: $error');
  });

  print('Fin del programa');
}

Future<String> httpGet(String url) {
  return Future.delayed(const Duration(seconds: 2), () {
    throw 'Error en la peticion';
    // return 'Hola Mundo';
  });
} 
