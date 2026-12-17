import 'dart:io';
void main (){
  //Write a program to check whether an alphabet is a vowel or consonant. Vowel alphabet is
  //(a,i,o,u,e)
  //Consonant : rest of alphabets

  // asking user to enter a letter
  print("Please enter a letter");
  String ltr = stdin.readLineSync()!;
  /// check if letter is vowel a A i I o O u U e E
  if (ltr == 'a' || ltr == 'e' || ltr == 'i' || ltr == 'o' || ltr == 'u' ||
      ltr == 'A' || ltr == 'E' || ltr == 'I' || ltr == 'O' || ltr == 'U'){
    print('$ltr is a vowel');
    }else{
    print('$ltr is a consonant');

  }
}
