void main(){
  String msg = twoFer("Alice");
  print(msg);
}


String twoFer([String? name]) {
  // Replace the throw call and put your code here
  if(name == null || name.isEmpty){
    return "One for you, one for me.";
  }else{
    return "One for $name, one for me.";
  }
}
