// ============================================================
// 6. Reverse a String using a function
// ============================================================
String reverseString(String text) {
  return text.split('').reversed.join('');
}
void main()
{
   // 6. Reverse a String
  print('\n--- 6. Reverse a String ---');
  String original = 'Hello, Dart!';
  print('Original : $original');
  print('Reversed : ${reverseString(original)}');
}