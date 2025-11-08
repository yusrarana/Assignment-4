void main() {
  List<int> numbers = [15, 31, 80, 100, 2];
  List<int> sortedNumbers = List.from(numbers)..sort();

  print("Original list: $numbers");
  print("Sorted list: $sortedNumbers");
}
