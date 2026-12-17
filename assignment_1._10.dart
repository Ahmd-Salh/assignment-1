import 'dart:io';
void main () {
  //Write a program that prompts the user to enter an integer and check if this number is
  // negative or zero or positive show up a massage with its sign
  /// ask user for a int number
  print('Please enter a number');
  int n = int.parse(stdin.readLineSync()!);
  /// what is the sign
  String sign = (n>0) ? 'Positive' : ((n<0) ? 'Negative' : 'Zero (signless)');
  /// print sign
  print(sign);
}