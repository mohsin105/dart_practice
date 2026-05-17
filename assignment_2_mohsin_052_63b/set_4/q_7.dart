// ============================================================
// 7. Map with name and phone keys. Use .where() on keys
//    to find all keys that have length 4.
// ============================================================
void program7() {
  print('\n--- 7. Map Keys with Length 4 ---');
  Map<String, String> contact = {
    'name'    : 'John Doe',
    'phone'   : '+1-555-0100',
    'city'    : 'New York',
    'email'   : 'john@example.com',
    'zip'     : '10001',
  };
 
  print('All keys: ${contact.keys.toList()}');
 
  List<String> keysWithLength4 = contact.keys
      .where((key) => key.length == 4)
      .toList();
 
  print('Keys with length 4: $keysWithLength4');
}

void main()
{
  program7();
}