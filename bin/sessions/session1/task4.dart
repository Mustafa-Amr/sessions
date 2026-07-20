 import 'dart:io';

void main(){
  double r;
  r = double.parse(stdin.readLineSync()!);
  cube(r);
 }
 void cube(double num){
  print(num*num*num);
 }