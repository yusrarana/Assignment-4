void main() {
  List<String> names = ['Sheri', 'Yusra', 'Hania', 'Urwa', 'Sheri'];

  //toSet() → Converts the list into a Set, which only keeps unique items.
  //toList() → Converts that Set back into a List, so you can use it normally.

  List<String> uniqueNames = names.toSet().toList();

  print("Original list: $names");
  print("Without duplicates: $uniqueNames");
}
