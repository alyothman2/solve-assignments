import 'dart:io';

void main() {
  /// take three input from users
  /// get out the max ,min value
  print("Enter the 3 numbers ");
  int num1 = int.parse(stdin.readLineSync()!);
  int num2 = int.parse(stdin.readLineSync()!);
  int num3 = int.parse(stdin.readLineSync()!);

  /// solve is can found 6 probability
  /// num1 is max num3 is min
  /// num1 is max num2 is min
  /// num2 is max num3 is min
  /// num2 is max num1 is min
  /// num3 is max num1 is min
  /// num3 is max num2 is min
  if (num1 > num2 && num2 > num3) {
    print("$num1 is max, $num3 is min");
  } else if (num1 > num3 && num2 > num3) {
    print("$num1 is max, $num2 is min");
  } else if (num2 > num1 && num1 > num3) {
    print("$num2 is max, $num3 is min");
  } else if (num2 > num3 && num3 > num1) {
    print("$num2 is max, $num1 is min");
  } else if (num3 > num2 && num2 > num1) {
    print("$num3 is max, $num1 is min");
  }else if(num3 > num1 && num1>num2){
    print("$num3 is max, $num2 is min");
  }
  // if (num1>num2&&num1>num3){
  //   print("$num1 is max");
  // if(num2>num3){print("$num3 is min");}
  // } else if (num2>num1&&num2>num3){
  //   print("$num2 is max");
  //   if(num1>num3){print("$num3 is min");}
  // }else if (num3>num2&&num3>num1){
  //   print("$num3 is max");
  //   if(num1>num2){print("$num1 is min");}
  // }
}
