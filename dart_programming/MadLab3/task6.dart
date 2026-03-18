Map<String, int> marks = {
  "Zeeshan": 85,
  "Ali": 90,
  "Naveed": 78,
  "Umar": 92,
  "Zoraiz": 88,
};

void main() {
  marks.forEach((name, mark) {
    if (mark >= 80) {
      print("$name: $mark");
    }
  });
}
