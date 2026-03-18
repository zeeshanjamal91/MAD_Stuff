double calculateArea(double radius) {
  return 3.14 * radius * radius;
}

void main() {
  double radius = 5.0;
  double area = calculateArea(radius);
  print("The area of the circle is: $area");
}
