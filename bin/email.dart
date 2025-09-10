import 'dart:io';
bool isvalidemail(String email){
  return email.contains('@')&&email.contains('.');

}
void main (){
stdout.write("Enter the string:");
String? email=stdin.readLineSync()!;
bool result=isvalidemail(email);
print("Entered email:$result");


}