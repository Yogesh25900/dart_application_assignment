import 'dart:io';

void main(){
   print("Enter the number :");
  
  int input = int.parse(stdin.readLineSync()!);
  
 isPalindrome(input);
}

void  isPalindrome(int num){
  int temp = num;
  int reverse = 0;
  while (temp > 0){
    int digit = temp % 10;
    reverse = reverse * 10 + digit;
    temp = temp ~/ 10;
  }
  if(num == reverse){
    print("THe number $num is a palindrome number");
  }
  else{
    print("THe number $num is not  a palindrome number");
  }

}