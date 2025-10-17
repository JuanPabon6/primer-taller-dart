import 'dart:io';
import 'dart:math';

void main(){
  print("profe no ponga mas cosas de geometria que me da diarrea mental :>");

  double? ladoA;
  double? ladoB;

  print("digita el valor del lado A: ");
  ladoA = double.parse(stdin.readLineSync()!);

  print("digita el valor del lado B:");
  ladoB = double.parse(stdin.readLineSync()!);

  var hijueputenuza = pow(ladoA, 2) + pow(ladoB, 2);

  print("la hipoteniza del triangulo rectangulo es: $hijueputenuza");
}