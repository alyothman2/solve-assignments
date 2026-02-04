import 'dart:io';
/// Write a program to read the age of a candidate from user
/// and determine whether it is eligible for casting his/her
/// own Hint if age >=21 then it eligible for casting vote
void main() {
print("Enter your age");
int age=int.parse(stdin.readLineSync()!);
if(age>=21 && age <=100){
  print("Congratulation! You are eligible for casting your vote ");
}else if(age >= 1 && age <=20){
  print("Sorry you can't vote");
}else{
  print("Invalid Input");
}

}