void program9() {
  print('\n--- 9. Print 1 to 100 (Skip 41) ---');
 
  for (int i = 1; i <= 100; i++) {
    if (i == 41) {
      continue; // skip 41
    }
    print(i);
  }
}
void main(){
  program9();
}