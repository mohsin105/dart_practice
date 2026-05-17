void program7() {
  print('\n--- 7. Multiplication Tables of 1 to 9 ---');
 
  for (int table = 1; table <= 9; table++) {
    print('\n  ── Table of $table ──');
    for (int i = 1; i <= 10; i++) {
      print('  $table x $i = ${table * i}');
    }
  }
}
void main() {
  program7();
}