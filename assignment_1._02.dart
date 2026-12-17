import 'dart:io';
void main (){
/// Sorting Three Floating Numbers
  /// Write a program that reads from user three floating-point numbers and sorts them. Your
  /// code should handle all cases.

  /// asking user for 3 numbers and turning them into doubles
  print('Please enter the 3 numbers');
  double n1 = double.parse(stdin.readLineSync()!);
  double n2 = double.parse(stdin.readLineSync()!);
  double n3 = double.parse(stdin.readLineSync()!);

  if (n1 <= n2 && n1 <= n3) {               /// n1 is the lowest and it might be equal to another number
    if (n2 <= n3) {                         /// n2 is 2nd lowest or equal to
      print('$n1\n$n2\n$n3');               /// print n1 n2 n3
         }else {print('$n1\n$n3\n$n2');     /// else prent n1 n3 n2
    }
  }else if (n2 <= n1 && n2 <= n3) {
    if (n1 <= n3) {
      print('$n2\n$n1\n$n3');
    } else {print('$n2\n$n3\n$n1');
    }
  }else if (n3 <= n1 && n3 <= n2) {
    if (n2 <= n1) {
      print('$n3\n$n2\n$n1');
    } else {print('$n3\n$n1\n$n2');}
  }

}
