import 'dart:io';
//create a program that reads list of expenses amount  using user input and print total
void main(){
    Map<String,int> expenseList = {};

    print('Enter your expenses amount (press q to quit):');

    while(true){
    print("Enter your item name:(press q to quit)");
    String itemName = (stdin.readLineSync()!);
    if(itemName.toLowerCase() =='q'){
      break;
    }
    print("Enter the price of $itemName:");
    String amount = (stdin.readLineSync()!);
      if (amount.toLowerCase() == 'q') {  
      break;                             
    }
    
    int? number = int.tryParse(amount);  
   
    if (number != null) {
      expenseList[itemName] = number;
    } else {
      print('Please enter a valid number or q to quit.');
    }
    }

    print(expenseList);
    listExpenses(expenseList);

}

void listExpenses(Map<String,int> num){
  int sum =0;
  num.forEach((key,value){
    sum+=value;
  });
  print("THe sum of your  expenses is $sum");

}