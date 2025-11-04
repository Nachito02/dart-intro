void main() {
  // greetEveryone();
  print(addTwoNumbers("20", 2));

  print(greetPerson(name: 'Nacho', message: 'Hello'));
}

greetEveryone() {
  print('Hello everyone');
  return 'Hello everyone';
}

String greetEveryoneArrow() => 'Hello everyone';

int addTwoNumbers(a, b) => a + b;
int addTwoNumbersOptional(int a, [int b = 0]) {
  // b = b ?? 0;
  return a + b;
}

String greetPerson({required String name, String message = 'Hi'}) {
  return 'Hola, $name';
}
