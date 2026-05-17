import 'dart:io';
void program9() {
  print('\n--- 9. Remove All Whitespaces ---');
  stdout.write('Enter a string: ');
  String input = stdin.readLineSync()!;
  String result = input.replaceAll(' ', '');
  print('Original String : "$input"');
  print('Without Spaces  : "$result"');
}

void main(){
  program9();
}