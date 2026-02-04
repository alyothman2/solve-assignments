import 'dart:io';
/// 1-take 2 inputs from user
/// 2-show the operation menu from user
/// a- adding 
/// b- subtract
/// c- multiplication 
/// d- division
/// the calculate 
void main() {
  ///  solve 1- take 2 inputs from users
  print("Enter the number 1");
  int num1=int.parse(stdin.readLineSync()!);
  print("Enter your operation : \na- adding \nb- subtract \nc- multiplication \nd- division ");
  String oper = stdin.readLineSync()!.toLowerCase();
  print("Enter the number 2");
  int num2=int.parse(stdin.readLineSync()!);
  num sum = 0;
  if(oper=="a"){
    sum=num1+num2;
    print(sum);
  }else if(oper=="b"){
    sum=num1-num2;
    print(sum);
  }else if(oper=="d"){
    if(num2==0){
      print("your can't not divide by Zero (0)");
    }else{
      sum=num1/num2;
      print(sum);
    }
  }else if(oper=="c"){
    sum=num1*num2;
    print(sum);
  }else{
    print("Invalid input");
  }
}