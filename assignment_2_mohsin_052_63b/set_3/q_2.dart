import 'dart:io';
// ============================================================
// 2. Print even numbers between intervals using a function
// ============================================================
void printEvenNumbers(int start, int end) {
  print('Even numbers between $start and $end:');
  for (int i = start; i <= end; i++) {
    if (i % 2 == 0) {
      stdout.write('$i ');
    }
  }
  print(''); // newline
}

void main()
{
  print('\n--- 2. Even Numbers Between Intervals ---');
  stdout.write('Enter start: ');
  int start = int.parse(stdin.readLineSync()!);
  stdout.write('Enter end  : ');
  int end = int.parse(stdin.readLineSync()!);
  printEvenNumbers(start, end);
}
