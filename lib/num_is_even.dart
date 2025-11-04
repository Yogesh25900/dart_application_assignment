import 'dart:io';

void main(){
  print("Enter the number :");
  
  int input = int.parse(stdin.readLineSync()!);
  isEven(num: input);

}

void isEven({required int num}){

  if(num % 2 == 0){
    print("The number $num is even");

  }else{
    print("The number $num is odd");
  }
}