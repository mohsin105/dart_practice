// ============================================================
// 5. Calculate the Sum of Natural Numbers
// ============================================================
import 'dart:io';
void program5() {
  print('\n--- 5. Sum of Natural Numbers ---');
  stdout.write('Enter a positive integer (n): ');
  int n = int.parse(stdin.readLineSync()!);
 
  if (n < 1) {
    print('Please enter a positive integer.');
    return;
  }
 
  int sum = 0;
  for (int i = 1; i <= n; i++) {
    sum += i;
  }
 
  print('Sum of natural numbers from 1 to $n = $sum');
  // Verify with formula: n*(n+1)/2
  print('Verified with formula n*(n+1)/2   = ${(n * (n + 1)) ~/ 2}');
}

void main() {
  program5();
}