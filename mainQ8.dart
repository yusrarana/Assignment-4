void main() {
  List<int> numbers = [5, 4, 6, 8];
  List<int> squaredNumbers = numbers.map((n) => n * n).toList();

  print("Squared numbers: $squaredNumbers");
}
