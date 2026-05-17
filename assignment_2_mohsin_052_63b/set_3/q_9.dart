// ============================================================
// 9. maxNumber — takes three numbers and returns the largest
// ============================================================
num maxNumber(num a, num b, num c) {
  if (a >= b && a >= c) return a;
  if (b >= a && b >= c) return b;
  return c;
}
void main()
{
  print('\n--- 9. Maximum of Three Numbers ---');
  print('maxNumber(10, 55, 30) = ${maxNumber(10, 55, 30)}');
  print('maxNumber(99, 12, 45) = ${maxNumber(99, 12, 45)}');

}