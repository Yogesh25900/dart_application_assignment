//Add your 7 friend name to the list.Use where to find a name that starts with alphabet a
void main(){
  List<String> myFriend =  [ 'Ankit','Nikita','Ayush','Manas','Sinchan','Govind','Malina'];
  findNameWithA(myFriend);
}
void findNameWithA(List<String> names){
  var nameWithA = names.where((names) => names.startsWith('A')).toList();
  print("Names starting with A : $nameWithA");
}