
import 'dart:math';

// ============================================================
// 5. Area of a circle using a function
// Formula: pi * r * r
// ============================================================
double areaOfCircle(double radius) {
  return pi * radius * radius;
}
void main()
{
  // 5. Area of a Circle
  print('\n--- 5. Area of a Circle ---');
  double radius = 7;
  print('Radius          : $radius');
  print('Area of circle  : ${areaOfCircle(radius).toStringAsFixed(2)}');
}