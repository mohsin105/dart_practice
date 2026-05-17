// ============================================================
// 4. Empty list of days, add 7 days using .add(), print all
// ============================================================
void program4() {
  print('\n--- 4. Days of the Week ---');
  List<String> days = [];
 
  days.add('Monday');
  days.add('Tuesday');
  days.add('Wednesday');
  days.add('Thursday');
  days.add('Friday');
  days.add('Saturday');
  days.add('Sunday');
 
  for (int i = 0; i < days.length; i++) {
    print('${i + 1}. ${days[i]}');
  }
}
void main()
{
  program4();
}