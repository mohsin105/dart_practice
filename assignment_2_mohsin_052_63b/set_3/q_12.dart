// ============================================================
// 12. calculateArea — length and width default to 1
// Formula: length * width
// ============================================================
double calculateArea({double length = 1, double width = 1}) {
  return length * width;
}
void main()
{
  print('\n--- 12. calculateArea Function ---');
  print('calculateArea()                      = ${calculateArea()}');
  print('calculateArea(length: 5, width: 3)  = ${calculateArea(length: 5, width: 3)}');
  print('calculateArea(length: 10, width: 4) = ${calculateArea(length: 10, width: 4)}');

}