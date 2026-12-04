void main() {
  // Aquí escribiré mis instrucciones
  final numbers = [1, 2, 3, 4, 5, 5, 5, 6, 7, 8, 9, 9, 10];

  print('List origina $numbers');
  print('Length ${numbers.length}');
  print('Index 0: ${numbers[0]}');
  print('Index 0: ${numbers.last}');
  print('First : ${numbers.first}');
  print('Reversed : ${numbers.reversed}');

  final reversedNumbers = numbers.reversed;
  print('Iterable: $reversedNumbers');
  print('List: ${reversedNumbers.toList}');
  print('Set: ${reversedNumbers.toSet}');
}
