import 'dart:io';
void main(){

  int secs= 86470;
  /// found hours and min and secs in this secs
  int hrs = (secs ~/(60 * 60));
  secs =secs % 3600;
  int min=(secs ~/60);
  secs= secs % 60;
  print("$hrs Hours $min Minutes $secs Second");

}