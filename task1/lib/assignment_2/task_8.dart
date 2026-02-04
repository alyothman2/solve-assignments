import 'dart:io';

//Write a program that takes integer as input and print yes if number is prime
// number else print no
// Hint : Prime Number : is number that is divisible by itself and 1 only
// for example
// input
// 7
// output
// yes
void main() {
  print("please Enter Number");
  String userInput = stdin.readLineSync()!;
  int num = int.tryParse(userInput)!;
  if (num == null) {
    print("Invalid Number");
    return;
  }
  /// Solve number 1 with counter
  /*
  int counter = 0;
  for (int i = 1; i <= num; i++) {
    if (num % i == 0) {
      counter++;
    }
  }
  if (counter == 2) {
    print("Yes");
  } else {
    print("NO");
  }*/
  /// Solve number 2 with bool
  bool isPrime=true;
  for(int i=2 ;i<num;i++){
    if(num % i == 0){
      isPrime=false;
    }
  }
  if(isPrime){
    print("Yes");
  }else{
    print("No");
  }
}
