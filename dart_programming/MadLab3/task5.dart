int maxNum(List<int> numbers) {
  int max = numbers[0];
  for (int num in numbers) {
    if (num > max) {
      max = num;
    }
  }
  return max;
}

void main() {
  List<int> nums = [10, 25, 5, 42, 16];
  int maxValue = maxNum(nums);
  print("The maximum number is: $maxValue");
}
