import 'dart:io';
// Write a program that takes input from the user as an integer and then outputs the
// number with the digits reversed. For example, if the input is 12345, the output
// should be 54321.
// Hint: When you divide an Integer number by 10 then it removes the first digit
// from the right
// Example: 1523/10= 152
// Hint (2): When you get the remainder of the integer number over 10 then it gives
// you the first digit from the right
// Example: 1523%10=3
// for example
// input
// 12345
// output
// 54321
void main() {
  print("please Enter the Number you reverse ");
  String userInput =stdin.readLineSync()!;
  int digit =int.tryParse(userInput)!;
  if(digit == null){
    print("Invalid Number");
    return;
  }

  while(digit > 0){
    int reversedDigit = digit % 10;
    stdout.write(reversedDigit);
    digit =digit ~/10;
  }

}