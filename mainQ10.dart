void main() {
  Map<String, dynamic> car = {
    "brand": "Toyota",
    "color": "Red",
    "isSedan": true,
  };

  bool isSedan = car["isSedan"];
  bool isRed = car["color"] == "Red";

  String result;
  if (isSedan && isRed) {
    result = "Match";
  } else {
    result = "No match";
  }

  print(result);
}
