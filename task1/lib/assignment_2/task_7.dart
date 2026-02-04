import 'dart:io';
//Write a program that displays all the numbers from 100 to 1,000, that are divisible
// by 5 and 6. Numbers are separated by exactly one space like that: 5 10 20 100 30.
// Hint : number is divisible by 5 and 6 (5 و  6 يلع همسقلا لبقت يتلا ماقرلاا )
// The number is divisible by 5 if number%5=0
// Example : 100%5=0  , 101%5=1
// and number is divisible by 6 if number%6=0
// Example : 120%6=0  , 121%6=1
void main() {

String result='';
for(int i = 100;i <= 1000;i++){
  if(i % 5 == 0 && i % 6 == 0){
    result +='$i ';
  }
}
print(result.trim());
}