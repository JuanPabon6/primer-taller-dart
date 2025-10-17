import 'dart:io';
void main(){
  int? velocidad;

  double? tiempo;

  print("ingresa la velocidad del vehiculo: ");
  velocidad = int.parse(stdin.readLineSync()!);

  print("ingresa el tiempo: ");
  tiempo = double.parse(stdin.readLineSync()!);

  double distancia = velocidad * tiempo;

  print("la distancia recorrida por el carro es: $distancia metros");

}