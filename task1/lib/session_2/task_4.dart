import 'dart:io';

/// 5 * 3 --> 15
/// 5 + 5 + 5 -->15
/// 3 + 3 + 3 + 3 + 3 -->15
///
/// take two numbers from user
/// then calculate it's multiplication
void main() {
  print("Enter the 2 Number ");
  int num1 = int.parse(stdin.readLineSync()!);
  int num2 = int.parse(stdin.readLineSync()!);
  int sum=0;
  for(int i=1;i<=num1;i++){
     sum+=num2;
  }
  print(sum);
}
