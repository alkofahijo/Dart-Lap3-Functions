/*
4. Write a Dart function that accepts a list of integers and returns only the even numbers.
*/

void main() {
  List<int> param = [1, 2, 3, 4, 5];
  print(evenList(param));
}

List<int> evenList(List<int> nums) {
  List<int> temp = [];
  for (int i in nums) {
    if (i % 2 == 0) {
      temp.add(i);
    }
  }
  return temp;
}
