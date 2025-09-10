import 'dart:io';
double calculatebmi(double weight,double height){
  return weight/(height*height);

}
void main(){
  stdout.write("Enter  a weight in kilograms:");
  double? weight=double.parse(stdin.readLineSync()!);

  stdout.write("Enter a height in meter:");
  double? height=double.parse(stdin.readLineSync()!);
  double bmi=calculatebmi(weight, height);
  print("The bmi is $bmi");
}

