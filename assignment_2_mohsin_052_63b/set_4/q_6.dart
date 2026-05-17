// ============================================================
// 6. Map with name, address, age, country keys.
//    Update country and print all keys and values.
// ============================================================
void program6() {
  print('\n--- 6. Map — Update Country ---');
  Map<String, dynamic> person = {
    'name'   : 'John Doe',
    'address': '123 Main Street',
    'age'    : 25,
    'country': 'USA',
  };
 
  print('Before update:');
  person.forEach((key, value) => print('  $key : $value'));
 
  // Update country
  person['country'] = 'Canada';
 
  print('\nAfter update:');
  person.forEach((key, value) => print('  $key : $value'));
}

void main()
{
  program6();
}