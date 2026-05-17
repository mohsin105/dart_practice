// ============================================================
// 1. Create a list of names and print all using a loop
// ============================================================
void program1() {
  print('--- 1. List of Names ---');
  List<String> names = ['Alice', 'Bob', 'Charlie', 'Diana', 'Edward'];
 
  for (String name in names) {
    print(name);
  }
}
void main()
{
  program1();
}