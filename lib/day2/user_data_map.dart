//create a map with name ,address,age ,country keys and store values to it . Update country name
// to other country and print all keys and values
void main(){
    Map<String,String> userData = {
      'name':"Malina Dahal",
      'address':"Queens, New York",
      'age':'20',
      'country':"USA"
    };
    print("Before Updating country :$userData");
    if(userData.containsKey('country')){
      userData['country'] = 'United States of America';

    }
    print("After Updating country :$userData");

    Map<String,String> userPhone = {
      'Dipak Malla':"9834343543",
      'Malina Dahal': '9834324223',
      'Ayu':"9695496435",
      'Sun':"98654543332",
      'Oscar':"98643566622",
      
    };

    var keyLength4 = userPhone.entries.where((entry)=>entry.key.length >4).toList();
    print(keyLength4);


}