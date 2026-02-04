import 'dart:io';

void main() {
  print("enter number 1");
  double num1 = double.parse(stdin.readLineSync()!);
  print("enter number 2");
  double num2 = double.parse(stdin.readLineSync()!);
  print("enter number 3");
  double num3 = double.parse(stdin.readLineSync()!);

  double max = (num1 > num2)
      ? (num1 > num3 ? num1 : num3)
      : (num2 > num3 ? num2 : num3);
  print(max);
  double min=(num1< num2)
      ? (num1 < num3 ? num1 : num3)
      : (num2 < num3 ? num2 : num3);
  print(min);
}
