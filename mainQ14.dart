void main() {
  // 5++; // ❌ Error: Can't assign to literal

  int a = 5;
  a++;
  print(a);
}

// Theory:

// In Dart, ++ can only be used on variables, because it modifies the value.

// Trying to do 5++ will throw a compile-time error.

// Code Example:
//  Key point: ++ cannot be used on literals or constants
