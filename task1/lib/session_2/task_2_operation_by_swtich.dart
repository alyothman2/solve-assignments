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
  print('''Enter your operation :
   a- adding 
   b- subtract 
   c- multiplication 
   d- division ''');
  String oper = stdin.readLineSync()!.toLowerCase();
  print("Enter the number 2");
  int num2=int.parse(stdin.readLineSync()!);
  num sum = 0;
  switch(oper){
    case "a":{
      sum=num1+num2;
      print(sum);
      break;
    }
    case "b":{
      sum=num1-num2;
      print(sum);
      break;
    }
    case "c":{
      sum=num1*num2;
      print(sum);
      break;
    }
    case "d":{
      sum=num1/num2;
      print(sum);
      break;
    }
    default:{
      print("Invalid Value");
    }
  }


}