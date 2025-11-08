void main() {
  // =====================
  // List Methods
  // =====================
  List<int> numbers = [1, 2, 3];

  numbers.add(4);
  print("After add(): $numbers");

  numbers.addAll([5, 6]);
  print("After addAll(): $numbers");

  numbers.insert(2, 10);
  print("After insert(): $numbers");

  numbers.remove(10);
  print("After remove(): $numbers");

  numbers.removeAt(3);
  print("After removeAt(): $numbers");

  print("Contains 3? ${numbers.contains(3)}");
  print("Contains 10? ${numbers.contains(10)}");

  print("Index of 5: ${numbers.indexOf(5)}");
  print("Index of 10: ${numbers.indexOf(10)}");

  numbers.sort();
  print("After sort(): $numbers");

  List<int> part = numbers.sublist(1, 4);
  print("Sublist (1,4): $part");

  List<int> squared = numbers.map((n) => n * n).toList();
  print("Squared numbers using map(): $squared");

  // =====================
  // Map Methods
  // =====================
  Map<String, int> stock = {"Apple": 5, "Banana": 10};

  stock.addAll({"Orange": 8, "Mango": 12});
  print("After addAll(): $stock");

  print("Contains key 'Apple'? ${stock.containsKey("Apple")}");
  print("Contains key 'Grapes'? ${stock.containsKey("Grapes")}");

  print("Contains value 10? ${stock.containsValue(10)}");
  print("Contains value 15? ${stock.containsValue(15)}");

  stock.remove("Banana");
  print("After remove('Banana'): $stock");

  print("Keys: ${stock.keys}");
  print("Values: ${stock.values}");

  stock.update("Apple", (value) => value + 5);
  print("After update('Apple'): $stock");

  stock.putIfAbsent("Grapes", () => 7);
  print("After putIfAbsent('Grapes'): $stock");

  print("Using forEach():");
  stock.forEach((key, value) {
    print("$key => $value");
  });

  print("Number of items in stock: ${stock.length}");
}
