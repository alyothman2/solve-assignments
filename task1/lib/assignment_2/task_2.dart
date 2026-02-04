import 'dart:io';
//Write a program takes input number n then display the
// natural numbers to n and their sum.
//
// for example
// input
// 7
// output
// The first 7 natural number is :
// 1 2 3 4 5 6 7
// The Sum of Natural Number upto 7 terms : 28
void main() {
print("please, Enter number ");
String userInput = stdin.readLineSync()!;
int num =int.tryParse(userInput)!;
if(num==null){
  print("Invalid Number");
  return;
}
print("The first $num natural number is :");
int sum = 0;
for(int i = 1; i <= num; i++){
  stdout.write("$i ");
sum+=i;
}
print("\nThe Sum of Natural Number upto $num terms : $sum ");

}