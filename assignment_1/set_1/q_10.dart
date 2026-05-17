
import 'dart:io';
void program10() {
  print('\n--- 10. Convert String to int ---');
  stdout.write('Enter a numeric string: ');
  String strValue = stdin.readLineSync()!;
  int intValue = int.parse(strValue);
  print('String value : "$strValue" (type: ${strValue.runtimeType})');
  print('Integer value: $intValue  (type: ${intValue.runtimeType})');
}
void main(){
  program10();
}