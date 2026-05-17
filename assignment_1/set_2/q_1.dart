import 'dart:io';
// ============================================================
// 1. Check if a number is Odd or Even
// ============================================================
void program1() {
  print('--- 1. Odd or Even ---');
  stdout.write('Enter a number: ');
  int number = int.parse(stdin.readLineSync()!);
 
  if (number % 2 == 0) {
    print('$number is Even');
  } else {
    print('$number is Odd');
  }
}

void main() {
  program1();
}