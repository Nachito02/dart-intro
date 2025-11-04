void main() {
  final mySquare = Square(side: -10);

  print('area: ${mySquare.calculateArea()}');
}

class Square {
  double _side; // side * side

  Square({required double side})
      : assert(side >= 0, 'side must be >= 0'),
        _side = side;

  double get area {
    return _side * _side;
  }

  double calculateArea() {
    return _side * _side;
  }
}
