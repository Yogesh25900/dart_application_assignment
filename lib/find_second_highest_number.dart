void main(){
  List<int> numbers = [1,2,3,4,9,12,45,4];
  secondHighest(numbers);

}
void secondHighest(List<int> numbers){
  int highestNum = numbers[0];
  int secondHighestNum = numbers[0];

  for(int num in numbers){
    if(num > highestNum){
     secondHighestNum = highestNum;

      highestNum = num;
    }else if(num < highestNum && num > secondHighestNum) {
      secondHighestNum = num;

    }
  }
  print(secondHighestNum);

}