import 'dart:io';
void intervals(){
  stdout.write("Enter the   first number:");
  int? number=int.parse(stdin.readLineSync()!);
stdout.write("Enter the second number:");
int? newnumber=int.parse(stdin.readLineSync()!);

for(int i=number;i<=newnumber;i++){
  if(i%2==0){
    print(i);
  }
  }
}


void main(){
  intervals();
}