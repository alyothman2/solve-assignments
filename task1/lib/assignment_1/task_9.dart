import 'dart:io';
import 'dart:math';
//(Compute the volume of a cylinder) Write a program that reads in the radius
// and length of a cylinder and computes the area and volume using the following
// formulas:
// area = radius * radius * pi
// volume = area * length
void main() {
print ("Enter the Radius");
double radius = double.parse(stdin.readLineSync()!);
print("Enter the Length");
double length = double.parse(stdin.readLineSync()!);

double area = pow(radius ,2)* pi;
double volume = area * length;

print("Area is ${area.toStringAsFixed(4)}");
print("and Volume is ${volume.toStringAsFixed(1)}");


}