void main() {
  List<int> numbers = [6, 1, 7, 14, 88];
  List<int> evenNumbers = numbers.where((n) => n % 2 == 0).toList();

  print("Even numbers: $evenNumbers");
}
