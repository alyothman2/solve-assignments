import 'dart:io';

///Sorting Three Floating Numbers
///Write a program that reads from user three floating-point numbers
///and sorts them. Your code should handle all cases.

void main() {
  print("enter number 1");
  double num1 = double.parse(stdin.readLineSync()!);
  print("enter number 2");
  double num2 = double.parse(stdin.readLineSync()!);
  print("enter number 3");
  double num3 = double.parse(stdin.readLineSync()!);

  if (num1 < num2 && num1 < num3) {
    print(num1);
    if (num2 < num3) {
      print("$num2\n$num3");
    } else {
      print("$num3\n$num2");
    }
  } else if (num2 < num1 && num2 < num3) {
    print(num2);
    if (num1 < num3) {
      print("$num1\n$num3");
    } else {
      print("$num3\n$num1");
    }
  } else if (num3 < num2 && num3 < num1) {
    print(num3);
    if (num2 < num1) {
      print("$num2\n$num1");
    } else {
      print("$num1\n$num2");
    }
  }
}
