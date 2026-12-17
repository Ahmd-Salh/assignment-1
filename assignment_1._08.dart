import 'dart:io';
void main (){
  ///Write a program that prompts the user to enter the grade for student and show up a
  /// message for him
  /// 1-if he gets A write Excellent
  /// 2-if he gets B write Outstanding
  /// 3- if he gets C write Good
  /// 4-if he gets D write Can Do Better
  /// 5- if he gets f write Failed !
  /// if user entered another grade write invalid grade
  /// Note: please search on “ Switch ” and use it
  /// -----------------------------
  print('Please enter a grade (A B C D F)');    // ask for grade
  String grade = stdin.readLineSync()!;         // user input grade
  switch (grade){                               // watch for grade variable
    case 'a'||'A':                              // case for each grade small or capital will return true
      print('Excellent');
    case 'b'||'B':
      print('Outstanding');
    case 'c'||'C':
      print('Good');
    case 'd'||'D':
      print('Can Do Better');
    case 'f'||'F':
      print('Failed !');
    default: print('invalid grade');          // fall back if no case was true
    }
  }