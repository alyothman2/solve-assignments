import 'dart:io';
/// take number from user calculate
/// it's factorial
/// 5 4 3 2 1 like this
void main() {
print("Enter your number for Factorial");
  int input=int.parse(stdin.readLineSync()!);
  int res=1;

  for(int i=1;i<=input;i++){
    res *=i;
  }
  print("The factorial is $res");


}