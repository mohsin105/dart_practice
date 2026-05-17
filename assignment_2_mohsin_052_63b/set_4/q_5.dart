// ============================================================
// 5. List of 7 friend names; use .where() to find names
//    that start with the letter 'a'
// ============================================================
void program5() {
  print('\n--- 5. Friends Whose Name Starts with "A" ---');
  List<String> friends = ['Alice', 'Bob', 'Aaron', 'Charlie', 'Anna', 'David', 'Amanda'];
 
  print('All friends : $friends');
 
  List<String> startsWithA = friends
      .where((name) => name.toLowerCase().startsWith('a'))
      .toList();
 
  if (startsWithA.isEmpty) {
    print('No friend names start with "A".');
  } else {
    print('Names starting with "A": $startsWithA');
  }
}

void main()
{
  program5();
}