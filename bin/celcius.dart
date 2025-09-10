import 'dart:io';
double convertTemperature(double celcius){
  double faharenheit=celcius*(9/5)+32;
  return faharenheit;
}
void main(){
  stdout.write("Enter temperature in celcius:");
  double? celcius=double.parse(stdin.readLineSync()!);
  double result=convertTemperature(celcius);
  print("Entered temperature in faharenheit:$result");
}