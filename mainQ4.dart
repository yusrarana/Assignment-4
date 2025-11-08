void main() {
  List<int> numbers = [1, 2, 3, 2, 4, 1, 5];
  List<int> uniqueNumbers = [];

  for (var number in numbers) {
    if (!uniqueNumbers.contains(number)) {
      uniqueNumbers.add(number);
    }
  }

  print("Unique numbers: $uniqueNumbers");
}
