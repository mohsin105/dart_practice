void program12() {
  print('\n--- 12. Time to Reach Office ---');
  double distance = 25; // km
  double speed    = 40; // km per hour
 
  double timeInHours   = distance / speed;
  double timeInMinutes = timeInHours * 60;
 
  print('Distance         : $distance km');
  print('Speed            : $speed km/h');
  print('Time (hours)     : $timeInHours hours');
  print('Time (minutes)   : $timeInMinutes minutes');
}

void main(){
  program12();
}