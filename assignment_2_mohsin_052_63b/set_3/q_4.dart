
import 'dart:math';

// ============================================================
// 4. Generate a random password
// ============================================================
String generatePassword({int length = 12}) {
  const String chars =
      'abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789!@#\$%^&*';
  Random random = Random();
  String password = '';
 
  for (int i = 0; i < length; i++) {
    password += chars[random.nextInt(chars.length)];
  }
  return password;
}
void main()
{
  // 4. Random Password
  print('\n--- 4. Random Password Generator ---');
  print('Generated Password (12 chars): ${generatePassword()}');
  print('Generated Password (8 chars) : ${generatePassword(length: 8)}');
}