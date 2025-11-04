void main() {


final numbers = [1,2,3,4,5,5,5,6,6,7];

print('list original ${numbers.length}');
print('Index 0: ${numbers[0]}');
print('First ${numbers.first}');
print('Last ${numbers.last}');

print('Reverse ${numbers.reversed}');

final reversedNumbers = numbers.reversed;

print('Iterable $reversedNumbers');
print('List ${reversedNumbers.toList()}');
print('Set ${reversedNumbers.toSet()}');

final numbersThan5 = numbers.where((int num){
  return num > 5;
});  

print( '>5 iterable $numbersThan5');
print( '>5 set ${numbersThan5.toSet()}');

}