import 'dart:io';
double calculatecirclearea(double radius){
 
  double area= 3.14*radius*radius;
return area;
}
void main(){
  stdout.write("Enter  a radius of a circle:");
  double? radius=double.parse(stdin.readLineSync()!);
  double area = calculatecirclearea(radius);
 print("area of a circle is $area");
  

}
