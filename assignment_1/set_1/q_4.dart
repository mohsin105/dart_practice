void program4() {
  print('\n--- 4. Simple Interest ---');
  double principal = 10000; // Principal amount
  double time = 3;          // Time in years
  double rate = 5;          // Rate of interest in %
 
  double simpleInterest = (principal * time * rate) / 100;
  print('Principal : \$$principal');
  print('Time      : $time years');
  print('Rate      : $rate%');
  print('Simple Interest = (p * t * r) / 100 = \$$simpleInterest');
}

void main(){
  program4();
}