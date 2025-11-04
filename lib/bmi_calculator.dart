import 'dart:io';

void main(){
   print("Enter your weight(KG) :");
  
  int weight = int.parse(stdin.readLineSync()!);
  print("Enter your height (in Meter)");
  double height = double.parse(stdin.readLineSync()!);
  calculateBMI(weight: weight, height: height);
}

void calculateBMI({required int weight, required double height}){
  double result = weight / (height * height);
  if(result < 18.5){
    print("You are Underweight");
  }
  else if(result < 25){
        print("You are Normal");

  }
    else if(result < 30){
        print("You are Overweight");

  }  
  else {
        print("You are obese");

  }
}