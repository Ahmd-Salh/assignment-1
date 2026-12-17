import 'dart:io';
import 'dart:math';
void main (){
  //(Compute the volume of a cylinder) Write a program that reads in the radius and length of
  // a cylinder and computes the area and volume using the following
  // formulas:
  // area = radius * radius * pi
  // volume = area * length
  /// ask for user input
  print('Please enter the radius and length of the cylinder');
  double radius = double.parse(stdin.readLineSync()!);
  double length = double.parse(stdin.readLineSync()!);
  /// calculating and printing
  double area = radius * radius * pi;
  print('The area is $area');
  print('The volume is ${area * length}');
  }