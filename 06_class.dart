void main() {
  final wolwerine = new Hero(name: 'Logan', power: 'Regeneracion');
  print(wolwerine.name);

  print(wolwerine.toString());
}

class Hero {
  String? name;
  String? power;

  Hero({required this.name, required this.power});

  @override
  String toString() {
    return '$name - $power';
  }
  // Hero(String pName, String pPower)
  //   :name = pName,
  //   power = pPower;
}
