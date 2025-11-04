void main() async {
  print('Inicio del programa');

  try {
    final value = await httpGet('eskere');
    print('Exito $value');
  } on Exception catch (error) {
    print('Tenemos una excepcion $error');
  } catch (error) {
    print(error);
  } finally {
    print('Fin de la peticion');
  }

  print('Fin del programa');
}

Future<String> httpGet(String url) async {
  await Future.delayed(const Duration(seconds: 2));
  
  throw Exception('Error en la peticion');
  // return 'Hola Mundo';
}
