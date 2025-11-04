void main() {
  final flipper = Delfin();

  flipper.nadar();

  final batman = Murcielago();
  batman.volar();
  batman.caminar();
}

mixin Animal {}

class Mamifero with Animal {}
class Ave with Animal {}
class Pez with Animal {}



mixin Volador {
  void volar() => print('Estoy volando');
}

mixin Caminante {
  void caminar() => print('Estoy caminando');
}

mixin Nadador {
  void nadar() => print('Estoy nadando');
}

class Delfin extends Mamifero with Nadador {}
class Murcielago extends Mamifero with Volador, Caminante {}
class Cat extends Mamifero with Caminante {}

class Paloma extends Ave with Volador, Caminante {}

class Tiburon extends Pez with Nadador {}
class PezVolador extends Pez with Nadador, Volador {}

