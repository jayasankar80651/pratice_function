import 'dart:io';
int maxnumber(int num1,int num2 ,int num3){
  int largest=num1;
  if(num2>=largest){
    largest=num2;
  }
if(num3>largest){
  largest=num3;
}
return largest;
}
void main(){
  stdout.write("Enter the first number:");
  int? num1=int.parse(stdin.readLineSync()!);

  stdout.write("Enter the second number:");
  int? num2=int.parse(stdin.readLineSync()!);

  stdout.write("Enter the third number:");
  int? num3=int.parse(stdin.readLineSync()!);
  int largest=maxnumber(num1, num2, num3);
  print("The largest number is $largest");
}