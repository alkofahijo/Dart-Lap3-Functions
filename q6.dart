/*
1. Write a Dart function that takes a list of integers and returns the second largest number
*/

void main() {
  List<int> nums = [5, 4, 2, 1, 2, 3, 4, 10];
  sLargestNumber(nums);
}

int sLargestNumber(List<int> list) {
  int n = list.length;
  for (int i = 0; i < n - 1; i++) {
    for (int j = 0; j < n - i - 1; j++) {
      if (list[j] > list[j + 1]) {
        int temp = list[j];
        list[j] = list[j + 1];
        list[j + 1] = temp;
      }
    }
  }
  return list[list.length - 2];
}
