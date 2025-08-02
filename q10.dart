/*
5. Write a Dart function that calculates the Fibonacci series up to n terms.
*/

int fibonacci(int n) {
  if (n <= 0) return 0;
  if (n == 1) return 1;
  return fibonacci(n - 1) + fibonacci(n - 2);
}

void main() {
  int n = 10;
  print(fibonacci(n));
}
