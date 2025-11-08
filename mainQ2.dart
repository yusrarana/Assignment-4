void main() {
  List<int> numbers = [10, 20, 30, 40, 50, 60];
  int n = 2;

  // Get first n elements using sublist()
  List<int> firstN = numbers.sublist(0, n);

  print("Original List: $numbers");
  print("First $n elements: $firstN");
}
