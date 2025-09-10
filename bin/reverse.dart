import 'dart:io';
void reverse(String name){
  String reverseString=name.split('').reversed.join();
  print("reversed String is $reverseString");
}
void main(){

  stdout.write("Enter a string:");
  String? name=stdin.readLineSync()!;
reverse(name);

}


