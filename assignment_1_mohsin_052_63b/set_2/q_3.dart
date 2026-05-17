
import 'dart:io';
void program3() {
  print('\n--- 3. Positive, Negative, or Zero ---');
  stdout.write('Enter a number: ');
  double number = double.parse(stdin.readLineSync()!);
 
  if (number > 0) {
    print('$number is Positive');
  } else if (number < 0) {
    print('$number is Negative');
  } else {
    print('The number is Zero');
  }
}
void main() {
  program3();
}