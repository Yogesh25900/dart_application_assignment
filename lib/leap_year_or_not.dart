import 'dart:io';

void main(){

print("Enter a year:");
int input = int.parse(stdin.readLineSync()!);
leapYear(year: input);

}

void leapYear({required int year}){
  if((year % 4 == 0 && year % 100 !=0) || year % 400 ==0){
    print("The year $year is a leap year");
  }else{
    print("The year $year is not  a leap year");
  }
}