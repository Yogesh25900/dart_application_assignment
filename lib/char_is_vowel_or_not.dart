
import 'dart:io';

void main(){

   print("Enter the character  :");
  
  String input = (stdin.readLineSync()!);
  print(checkVowel(character: input));
}

bool checkVowel({required String character}){
  switch (character) {
    case "a":
      
    case "e":
    
    case "i":
    
    case "o":
    
    case "u":
    return true;
    
    default:
    return false;
  }
}