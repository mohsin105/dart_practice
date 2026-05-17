// ============================================================
// 8. Simple Calculator (Addition, Subtraction, Multiplication, Division)
// ============================================================
import 'dart:io';
void program8() {
  print('\n--- 8. Simple Calculator ---');
  stdout.write('Enter first number : ');
  double a = double.parse(stdin.readLineSync()!);
 
  stdout.write('Enter operator (+, -, *, /): ');
  String operator = stdin.readLineSync()!.trim();
 
  stdout.write('Enter second number: ');
  double b = double.parse(stdin.readLineSync()!);
 
  double result;
 
  switch (operator) {
    case '+':
      result = a + b;
      print('$a + $b = $result');
      break;
    case '-':
      result = a - b;
      print('$a - $b = $result');
      break;
    case '*':
      result = a * b;
      print('$a * $b = $result');
      break;
    case '/':
      if (b == 0) {
        print('Error: Division by zero is not allowed.');
      } else {
        result = a / b;
        print('$a / $b = $result');
      }
      break;
    default:
      print('Invalid operator! Please use +, -, *, or /');
  }
}
void main() {
  program8();
}