double findSquare(double number) {
  return number * number;
}

void main() {
  List<double> numbers = [2.0, 3.5, 4.0, 5.0, 9.0];
  for (double num in numbers) {
    double square = findSquare(num);
    print("The square of $num is: $square");
  }
}
