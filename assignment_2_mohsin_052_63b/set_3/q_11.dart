// ============================================================
// 11. createUser — with default parameter isActive = true
// ============================================================
void createUser(String name, int age, {bool isActive = true}) {
  print('Name     : $name');
  print('Age      : $age');
  print('isActive : $isActive');
}
void main()
{
  print('\n--- 11. createUser Function ---');
  print('User 1 (isActive default):');
  createUser('Alice', 25);
  print('\nUser 2 (isActive = false):');
  createUser('Bob', 30, isActive: false);
}