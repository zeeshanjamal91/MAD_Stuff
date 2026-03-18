bool checkEvenOdd(int number) {
  if (number % 2 == 0) {
    return true; // Even
  } else {
    return false; // Odd
  }
}

void main() {
  int num1 = 0;
  int num2 = 15;

  print("$num1 is even: ${checkEvenOdd(num1)}");
  print("$num2 is even: ${checkEvenOdd(num2)}");
}
