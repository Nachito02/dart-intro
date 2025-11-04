void main() {
emitNumbers().listen((event) {
  print('Listen: $event');
});
}

Stream<int> emitNumbers() {

  return Stream.periodic( const Duration(seconds: 1),(value){
    // print('Emite: $value');
    return value;
  } ).take(5);
}

