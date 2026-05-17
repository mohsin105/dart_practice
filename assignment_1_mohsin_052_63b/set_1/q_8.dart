import 'dart:io';

void program8() {
  print('\n--- 8. Swap Two Numbers ---');
  stdout.write('Enter first number: ');
  int a = int.parse(stdin.readLineSync()!);
  stdout.write('Enter second number: ');
  int b = int.parse(stdin.readLineSync()!);
 
  print('Before Swap: a = $a, b = $b');
 
  // Swap using a temporary variable
  int temp = a;
  a = b;
  b = temp;
 
  print('After Swap : a = $a, b = $b');
}

void main(){
  program8();
}