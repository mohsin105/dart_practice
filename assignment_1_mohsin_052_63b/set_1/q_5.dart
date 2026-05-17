import 'dart:io';

void program5() {
  print('\n--- 5. Square of a Number ---');
  stdout.write('Enter a number: ');
  int number = int.parse(stdin.readLineSync()!);
  int square = number * number;
  print('Square of $number = $square');
}

void main(){
  program5();
}