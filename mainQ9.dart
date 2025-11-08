void main() {
  Map<String, dynamic> product = {
    "name": "Laptop",
    "price": 1000,
    "quantity": 5,
  };

  bool isInStock = product["quantity"] > 0;
  String stockStatus;
  if (isInStock) {
    stockStatus = "In stock";
  } else {
    stockStatus = "Out of stock";
  }

  print(stockStatus);
}
