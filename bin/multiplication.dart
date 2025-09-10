import 'dart:io';
void generatetable(int n){
  print("multiplication table of $n");
for(int i=1;i<=10;i++){
  print("$n *$i=${n*i}");
  }
}
void main(){
  stdout.write("Enter  a number:");
  int? n=int.parse(stdin.readLineSync()!);
generatetable(n);

}
