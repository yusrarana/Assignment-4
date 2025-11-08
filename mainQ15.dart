void main() {
  int a = 5;

  a = a + 1;
  print(a);

  int b = a++;
  print("b = $b, a = $a");

  int c = ++a;
  print("c = $c, a = $a");
}
