import 'dart:io';

void program6() {
  print('\n--- 6. Full Name from First and Last Name ---');
  stdout.write('Enter first name: ');
  String firstName = stdin.readLineSync()!;
  stdout.write('Enter last name: ');
  String lastName = stdin.readLineSync()!;
  String fullName = '$firstName $lastName';
  print('Full Name: $fullName');
}

void main(){
  program6();
}