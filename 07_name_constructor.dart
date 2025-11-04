void main() {
  final Map<String, dynamic> rowJson = {
    'name': 'Tony',
    'power': 'Money',
    'isAlive': true
  };

  final ironMan = Hero.fromJson(rowJson);

  // final ironMan = Hero(
  //   isAlive: false,
  //   power: 'Money',
  //   name: 'Tony Stark',
  // );

  print(ironMan);
}

class Hero {
  String name;
  String power;
  bool isAlive;

  Hero({
    required this.name,
    required this.power,
    required this.isAlive,
  });

  Hero.fromJson(Map<String, dynamic> json)
      : name = json['name'] ?? 'No name',
        power = json['power'] ?? 'No power',
        isAlive = json['isAlive'] ?? false;

  @override
  String toString() {
    return '$name, $power, ${isAlive ? 'Yes!' : 'Nope'}';
  }
}
