void main() {
  List<int> numbers = [1, 2, 3, 4];

  // map() example: multiply each element by 2
  List<int> doubled = numbers.map((n) => n * 2).toList();
  print("Using map(): $doubled");

  // where() example: keep only even numbers
  List<int> evens = numbers.where((n) => n % 2 == 0).toList();
  print("Using where(): $evens");
}

// Theory:

// map(): Used to transform each element in a list into a new value. The output has the same number of elements as the original.

// where(): Used to filter elements from a list that satisfy a condition. The output may have fewer elements than the original.

// Code Example:
//  Key point: map() changes values, where() selects values.
