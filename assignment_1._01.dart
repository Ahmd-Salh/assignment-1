import 'dart:io';
void main (){
/// app that takes user input and, id even print yes if odd print no
  print('Please insert a number');
  /// ask user for input
  double number = double.parse(stdin.readLineSync()!);
  if (number%2==0){   // return true if number is even
    print('yss');
  }else {
    print('no');
  }
}
