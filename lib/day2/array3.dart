//make an array from 1 to 10 like insert the value from the loop and then print sum
import 'dart:math';

void main() {
  Random random = Random();
  List<int> arr= [];
  for(int i =0;i<=10;i++){
    arr.add(random.nextInt(100));
  }
  print(arr);
  sumOfArray(array: arr);
   
}

void sumOfArray({required List<int> array}){
  int result = 0;
  for(int num in array){
    result +=num;
  }
  print(result);
}