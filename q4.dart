/*
Write a function that checks if a number is even
*/
bool isEven(int number) {
  return number % 2 == 0;
}

void main() {
  print(isEven(2));
  print(isEven(5));
}
