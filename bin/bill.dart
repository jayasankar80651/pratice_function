import 'dart:io';
double calculatebills(double amount,double taxpercent){
  return amount+(amount*taxpercent/100);
}
void main(){
  stdout.write("enter the bill amount:");
  double?  amount=double.parse(stdin.readLineSync()!);

  stdout.write("Enter a taxpercentage:");
  double? taxpercent=double.parse(stdin.readLineSync()!);

  double totalbill=calculatebills(amount, taxpercent);
  print("total bills after tax$totalbill");

}