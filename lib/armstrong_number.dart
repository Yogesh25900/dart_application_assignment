import 'dart:io';
import 'dart:math';

void main(){
   print("Enter the number :");
  
  int input = int.parse(stdin.readLineSync()!);
  isArmstrong(num: input);

}

void isArmstrong({required int  num}){
  int power = 0;
  int temp =num;
  int n = num.toString().length;
  while (temp >0){
    int digit = temp % 10;
    power += pow(digit, n).toInt(); 
    temp = temp ~/10;
  }
  if(num == power){
    print("THe number $num is a armstrong number");
  }
else{
  print("THe number $num is not a palindrome number");
}

}