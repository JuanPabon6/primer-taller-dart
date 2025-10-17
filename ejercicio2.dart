import 'dart:io';
void main(){
  double? nota1;
  double? nota2;
  double? nota3;

  print("digita la primer nota: ");
  nota1 = double.parse(stdin.readLineSync()!);

  print("digita la segunda nota: ");
  nota2 = double.parse(stdin.readLineSync()!);

  print("diigta la tercera nota: ");
  nota3 = double.parse(stdin.readLineSync()!);

  double promedio = (nota1 + nota2 + nota3) / 3;

  print("tu promedio de notas es: $promedio");
}