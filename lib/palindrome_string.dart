import 'dart:io';

void main(){
   print("Enter the String :");
  
  String input = stdin.readLineSync()!;
  print(isPalindromeOrNot(str: input));
}

bool isPalindromeOrNot({required String str}){

  for(int i =0; i< str.length ~/ 2;i++){
    if(str[i] != str[str.length-1-i]){
      return false;
    }
  }
  return true;

}