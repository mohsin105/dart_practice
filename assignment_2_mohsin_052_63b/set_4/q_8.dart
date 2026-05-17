import 'dart:io';

// ============================================================
// 8. Simple To-Do Application (add, remove, view tasks)
// ============================================================
void program8() {
  print('\n--- 8. To-Do Application ---');
  List<String> tasks = [];
 
  while (true) {
    print('\n=============================');
    print('       TO-DO APPLICATION     ');
    print('=============================');
    print('1. Add Task');
    print('2. Remove Task');
    print('3. View All Tasks');
    print('4. Exit');
    print('=============================');
    stdout.write('Choose an option (1-4): ');
 
    String? choice = stdin.readLineSync()!.trim();
 
    switch (choice) {
      case '1':
        stdout.write('Enter task: ');
        String task = stdin.readLineSync()!.trim();
        if (task.isEmpty) {
          print('Task cannot be empty.');
        } else {
          tasks.add(task);
          print('Task "$task" added successfully!');
        }
        break;
 
      case '2':
        if (tasks.isEmpty) {
          print('No tasks to remove.');
        } else {
          print('\nYour Tasks:');
          for (int i = 0; i < tasks.length; i++) {
            print('  ${i + 1}. ${tasks[i]}');
          }
          stdout.write('Enter task number to remove: ');
          int index = int.parse(stdin.readLineSync()!) - 1;
          if (index >= 0 && index < tasks.length) {
            String removed = tasks.removeAt(index);
            print('Task "$removed" removed successfully!');
          } else {
            print('Invalid task number.');
          }
        }
        break;
 
      case '3':
        if (tasks.isEmpty) {
          print('No tasks yet. Start adding some!');
        } else {
          print('\nYour Tasks:');
          for (int i = 0; i < tasks.length; i++) {
            print('  ${i + 1}. ${tasks[i]}');
          }
        }
        break;
 
      case '4':
        print('Goodbye!');
        return;
 
      default:
        print('Invalid option. Please choose 1, 2, 3, or 4.');
    }
  }
}

void main()
{
  program8();
}