void main() {
  Map<String, dynamic> user = {
    "name": "Alice",
    "isAdmin": true,
    "isActive": true,
  };

  bool isAdmin = user["isAdmin"];
  bool isActive = user["isActive"];

  String status;
  if (isAdmin && isActive) {
    status = "Active admin";
  } else {
    status = "Not an active admin";
  }

  print(status);
}
