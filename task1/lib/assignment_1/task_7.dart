import 'dart:io';
/// Create a program that asks the user to enter their name and their age.
/// Print out a message that tells how many years they have to be 100 years old.
void main() {
print("Plz Enter your Name");
String name =stdin.readLineSync()!;
print("Plz Enter your age");
int age =int.parse(stdin.readLineSync()!);

int newAge = 100 - age;
print("Hi, $name, you have $newAge years left to be 100 years old");

/// if you want to handle this code make if statement or  ternary operator
if(newAge < 100 && newAge > 0){
  int newAge = 100 - age;
  print("Hi, $name, you have $newAge years left to be 100 years old");
}else if(newAge ==100){
  print("Hi, $name, you have $newAge this is equal 100");
}else{
  print("Invalid input");
}
}