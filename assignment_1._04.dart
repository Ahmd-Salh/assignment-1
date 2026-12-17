import 'dart:io';
void main (){
//Write a program to read the age of a candidate from user and determine whether it is
  // eligible forcasting his/her own
  // Hint if age >=21 then it eligible for casting vote

  /// asking user to enter age
  print("Please enter candidate's age");
  int age = int.parse(stdin.readLineSync()!);
  /// check if age is >=21
  if (age>=21){
    print('Congratulation! You are eligible for casting your vote');
  }else if (age<1) {
    print('Please enter a valid age');
  }else{
    print('Sorry! You are not eligible for casting your vote');
  }
}
