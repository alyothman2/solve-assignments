import 'dart:io';
/*
Write a  program to check whether an alphabet is a vowel or consonant.
Vowel alphabet is (a,i,o,u,e)
Consonant : rest of alphabets
*/
void main() {
print("Enter your alphabet");
String alph =stdin.readLineSync()!.toLowerCase();
switch (alph){
  case "a":{
    print("The alphabet is a vowel ");
  }
break;
  case "i":{
    print("The alphabet is a vowel ");
  }
break;
  case "e":{
    print("The alphabet is a vowel ");
  }
break;
  case "o":{
    print("The alphabet is a vowel ");
  }
break;
  case "u":{
    print("The alphabet is a vowel ");
  }
break;
  default:{
    print("The alphabet is a consonant");
  }
}
}