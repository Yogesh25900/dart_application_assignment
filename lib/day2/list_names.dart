void main(){
  List<String> nameList = ["Yogesh","Manav","Govind"];
  printList(nameList);
}

void printList(List<String> list){
  for(String names in list){
    print(names);
  }
}