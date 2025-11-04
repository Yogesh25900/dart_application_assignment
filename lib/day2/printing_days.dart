//create an empty list of type string called days.Use the add method to add names of 7 days and print
//all days

import 'dart:io';

void main(){

  List<String> days = [];
  while(true){
    print("Enter the name of the day:(q to quit)");
    String day = stdin.readLineSync()!;
    if(day.toLowerCase() == 'q'){
      break;
    }
    addingDays(days: days,day: day);
  }
  print(days);

}

void addingDays({required List<String> days,String? day}){
    days.add(day?? "Unknown");

}
