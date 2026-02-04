import 'dart:io';
//Write a program that takes the input number n and then display the n terms of odd
// natural numbers and their sum
//
// for example
// input
// 10
// output
// The odd numbers are: 1 3 5 7 9 11 13 15 17 19
// The Sum of odd Natural Numbers upto 10 terms: 100
void main() {
  print("Please Enter number");
  String userInput =stdin.readLineSync()!;
  int num =int.tryParse(userInput)!;
  if(num==null){
    print("Invalid Number");
    return;
  }
  print("The odd numbers are:");
  int oddNumber = 1;
  int sum=0;
    for(int i = 1; i <= num*2; i+=2){
      stdout.write("$i ");
      sum+=i;
    }
  print("\n The Sum of odd Natural Numbers upTo  $num terms: $sum");


}