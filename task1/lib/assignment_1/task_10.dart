import 'dart:io';
// Write a program that prompts the user to enter an integer
// and check if this number is negative or zero or positive  show up a massage with its
// sign
// for example:

//      input
//             8
//      output
//          “Positive”
// example 2:

//      input
//           -50
//      output
//          “Negative”
void main() {
print("Enter your number to check if negative or Positive");
double num= double.parse(stdin.readLineSync()!);
if(num > 0){
  print("Positive");
}else if(num < 0){
  print("Negative");
}else{
  print("Zero");
}

}