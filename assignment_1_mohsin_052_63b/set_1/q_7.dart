import 'dart:io';

void program7() {
  print('\n--- 7. Quotient and Remainder ---');
  stdout.write('Enter dividend: ');
  int dividend = int.parse(stdin.readLineSync()!);
  stdout.write('Enter divisor: ');
  int divisor = int.parse(stdin.readLineSync()!);
 
  int quotient  = dividend ~/ divisor; // integer division
  int remainder = dividend % divisor;
 
  print('Dividend  = $dividend');
  print('Divisor   = $divisor');
  print('Quotient  = $quotient');
  print('Remainder = $remainder');
}

void main(){
  program7();
}