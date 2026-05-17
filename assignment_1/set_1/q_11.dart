import 'dart:io';

void program11() {
  print('\n--- 11. Split Bill Among Friends ---');
  stdout.write('Enter total bill amount: \$');
  double totalBill = double.parse(stdin.readLineSync()!);
  stdout.write('Enter number of people : ');
  int people = int.parse(stdin.readLineSync()!);
 
  double splitAmount = totalBill / people;
  print('Total Bill   : \$$totalBill');
  print('People       : $people');
  print('Each Pays    : \$${splitAmount.toStringAsFixed(2)}');
}

void main(){
  program11();
}