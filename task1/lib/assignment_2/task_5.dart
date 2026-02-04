import 'dart:io';
//Write a program to find the factorial value of any number entered through the
// keyboard.
// Hint : Factorial 5=5!=5x4x3x2x1
// Factorial 8=8!=8x7x6x5x4x3x2x1
// for example
// input
// 5
// output
// 120
void main() {
  print("please Enter the Number ");
  String userInput =stdin.readLineSync()!;
  int number =int.tryParse(userInput)!;
  if(number == null){
    print("Invalid Number");
    return;
  }
  int fact = 1;
for(int i = 1; i<= number;i++){
fact*=i;
}
print(fact);
}