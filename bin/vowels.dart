import 'dart:io';
int countvowels(String input){
  int count=0;
  String vowels='aeiouAeiou';
  for(int i=0;i<input.length;i++){
    if(vowels.contains(input[i])){
    count++;
  }
  }
  return count;    
  }
  void main(){
    stdout.write("Enter  a string:");
    String? input=stdin.readLineSync()!;
    int count=countvowels(input);
    print("number of vowels int the entered string is $count");
  }