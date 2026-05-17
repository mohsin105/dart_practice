// ============================================================
// 2. Create a set of fruits and print all using a loop
// ============================================================
void program2() {
  print('\n--- 2. Set of Fruits ---');
  Set<String> fruits = {'Apple', 'Banana', 'Mango', 'Orange', 'Grapes', 'Mango'}; // duplicate Mango ignored
 
  print('Total fruits (unique): ${fruits.length}');
  for (String fruit in fruits) {
    print(fruit);
  }
}
void main()
{
  program2();
}