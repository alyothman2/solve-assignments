import 'dart:io';
//Write a program to enter the numbers till the user wants and at the end, it should
// display the count of positive, negative and zeros entered
// Hint: First Ask the user how many numbers he wants to check
// Then make a loop that loops till the number he entered
// for example
// input
// How many Number you want to check ?
// 4
// Enter  4 numbers
// 1 3 -9 0
// output
// You Entered 2 positive numbers And 1 negative and 1 Zero
// input
// How many Number you want to check ?
// 5
// Enter   numbers  -5 -3 0 5 8
// output
// You Entered 2 positive numbers , 2 negative and 1 Zero
void main() {
print("How many Number you want to check ?");
String userInput =stdin.readLineSync()!;
int checkNumber =int.tryParse(userInput)!;
if(checkNumber==null){
  print("Invalid Number");
  return;
}
int positiveNumber=0;
int negativeNumber=0;
int zeroNumber=0;

for(int i = 1;i <= checkNumber; i++){
  print("Enter the Number$i");
  int num=int.parse(stdin.readLineSync()!);
  if(num > 0){
    positiveNumber++;
  }else if(num < 0){
    negativeNumber++;
  } else {
    zeroNumber++;
  }
}
print("You Entered $positiveNumber positive numbers , $negativeNumber negative and $zeroNumber Zero");

}