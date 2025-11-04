//make an array from 1 to 10 like insert the value from the loop and then print sum
import 'dart:math';

void main() {
  var random = Random(); 
  List<int> arr= [];
  for(int i =0;i<=10;i++){
    arr.add(i+random.nextInt(100));
  }
  print(arr);
secondHighest(array: arr);

   
}

void secondHighest({required List<int> array}){
  int highest = array[0];
  int secondHighest = array[0];
  for(int num in array){
   if(num > highest){
     secondHighest = highest;
     highest = num;
   }else if(num <highest && num >secondHighest) {
      secondHighest = num;

   }
  }
  print(secondHighest);
}