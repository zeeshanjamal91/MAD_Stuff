import 'dart:math';

// Lab Task 2: generateRandom() returns 100 or null; status defaults to 0 if null

int? generateRandom() {
  final random = Random();
  return random.nextBool() ? 100 : null;
}

void main() {
  int status = generateRandom() ?? 0;
  print('Status: $status');
}
