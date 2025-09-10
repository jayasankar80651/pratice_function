import 'dart:io';
double discoundbill(double price,double discountpercent){
  return price -(price*discountpercent/100);

}
void main(){
  stdout.write("Enter the billprice:");
  double? price=double.parse(stdin.readLineSync()!);

  stdout.write("Enter the discount percentage: ");
  double? discountpercent=double.parse(stdin.readLineSync()!);

  double totalbill=discoundbill(price, discountpercent);
  print("Total discount bill is $totalbill");
  
}