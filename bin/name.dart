import 'dart:io';
void ownname(){
  stdout.write("Enter your  name:");
  String? name=(stdin.readLineSync()!);

  print(name);
}
void main(){
  ownname();
}