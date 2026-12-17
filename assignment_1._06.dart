import 'dart:io';
void main (){
  //How can you find the minimum/maximum of three numbers using the ternary operator
  // (?: )

  /// asking user for 3 numbers and turning them into doubles
  print('Please enter the 3 numbers');
  double n1 = double.parse(stdin.readLineSync()!);
  double n2 = double.parse(stdin.readLineSync()!);
  double n3 = double.parse(stdin.readLineSync()!);

  /// how ternary works (condition)? return if true:return if false
  double max = (n1>n2 && n1>n3) ? n1 :((n2>n1 && n2>n3) ? n2 : n3); // NO NEED TO TEST FOR EQUALITY AS WE NED TO RETURN THE MAX AND MIN VALUE ONLY
  double min = (n1<n2 && n1<n3) ? n1 :((n2<n1 && n2<n3) ? n2 : n3);

  print('Max = $max');
  print('Min = $min');
}
