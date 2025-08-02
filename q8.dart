/*
3. Create a Dart function that uses recursion to calculate the factorial of a number.
*/

int factorial(int n) {
  if (n <= 1) {
    return 1;
  } else {
    return n * factorial(n - 1);
  }
}

void main() {
  int number = 5;
  print("Factorial of $number is ${factorial(number)}");
}
