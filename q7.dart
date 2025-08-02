/*

2. Write a Dart function that checks if a string is a palindrome (reads the same forward and backward).
*/

bool isPalindrome(String text) {
  String reversed = text.split('').reversed.join('');
  return text == reversed;
}

void main() {
  print(isPalindrome("AhMad"));
  print(isPalindrome("101"));
}
