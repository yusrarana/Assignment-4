void main() {
  List<int> numbers = [-5, 6, -8, 21, 2];
  List<int> positiveNumbers = numbers.where((n) => n >= 0).toList();

  print("Positive numbers: $positiveNumbers");
}
