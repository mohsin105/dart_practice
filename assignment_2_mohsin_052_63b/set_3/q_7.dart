// ============================================================
// 7. Calculate power of a number
// e.g. 5^3 = 125
// ============================================================
double calculatePower(double base, int exponent) {
  double result = 1;
  for (int i = 0; i < exponent; i++) {
    result *= base;
  }
  return result;
}
void main()
{
  // 7. Power of a Number
  print('\n--- 7. Power of a Number ---');
  print('5^3 = ${calculatePower(5, 3)}');
  print('2^8 = ${calculatePower(2, 8)}');
}