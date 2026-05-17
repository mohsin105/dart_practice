import 'dart:io';

void main() {
  print('--- Vowel or Consonant ---');
  stdout.write('Enter a character: ');
  String char = stdin.readLineSync()!.toLowerCase().trim();

  // Validate: must be exactly one character and a letter (a-z)
  if (char.length != 1) {
    print('Please enter a single character.');
    return;
  }

  int code = char.codeUnitAt(0);
  if (code < 97 || code > 122) { // 'a' = 97, 'z' = 122
    print('Please enter a valid alphabet character.');
    return;
  }

  List<String> vowels = ['a', 'e', 'i', 'o', 'u'];

  if (vowels.contains(char)) {
    print('"$char" is a Vowel');
  } else {
    print('"$char" is a Consonant');
  }
}