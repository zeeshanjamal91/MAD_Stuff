void main() {
  int? number; // nullable integer, initially null

  int result = number ?? 50; // assign default value of 50 if null

  print('Final value: $result');
}
