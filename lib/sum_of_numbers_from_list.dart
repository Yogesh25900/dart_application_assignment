void main(){
  List<int> numbers = [ 1,2,3,4,5,6,7];
  displaySumOfList(numbers);
}

void displaySumOfList(List<int> numbers){
    int result = 0;
    for(int num in numbers){
      result += num;
    }
    print("The sum of numbers from the list is $result");
}