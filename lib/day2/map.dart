void main(){
  Map countryCity =  Map<String,String>();
  countryCity["USA"] = 'New York';
  countryCity['Nepal'] = 'Kathmandu';
  countryCity['India'] = 'New Delhi';
  print("the keys are :");
  print(countryCity.keys);
  print("the values are :");
  print(countryCity.values);

  String searchValue = 'USA';
  print("${countryCity[searchValue]} is city of $searchValue");

  print(countryCity);
}