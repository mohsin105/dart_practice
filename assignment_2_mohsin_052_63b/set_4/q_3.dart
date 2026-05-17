
import 'dart:io';
// ============================================================
// 3. Read list of expense amounts from user input, print total
// ============================================================
void program3() {
  print('\n--- 3. Total Expenses ---');
  List<double> expenses = [];
 
  stdout.write('How many expenses do you want to enter? ');
  int count = int.parse(stdin.readLineSync()!);
 
  for (int i = 1; i <= count; i++) {
    stdout.write('Enter expense #$i: \$');
    double amount = double.parse(stdin.readLineSync()!);
    expenses.add(amount);
  }
 
  double total = expenses.fold(0, (sum, item) => sum + item);
  print('\nExpenses : $expenses');
  print('Total    : \$${total.toStringAsFixed(2)}');
}
void main()
{
  program3();
}