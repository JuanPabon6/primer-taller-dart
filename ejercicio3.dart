import 'dart:io';

void main(){
  int? Pganados;
  int? Pempatados;
  int? Pperdidos;

  print("digita la cantidad de partidos ganados: ");
  Pganados = int.parse(stdin.readLineSync()!);

  print("digita la cantidad de partidos empatados");
  Pempatados = int.parse(stdin.readLineSync()!);

  print("digita la cantidad de partidos perdidos: ");
  Pperdidos = int.parse(stdin.readLineSync()!);

  int puntosPGanados = Pganados * 3;
  
  int puntosPEmpatados = Pempatados * 1;

  int puntosPPerdidos = Pperdidos * 0;

  int puntosTotales = puntosPGanados + puntosPEmpatados + puntosPPerdidos;

  print("los partidos ganados fueron: $Pganados con un total de puntos de: $puntosPGanados");
  print("los partidos empatados fueron: $Pempatados con una cantidad de puntos de: $puntosPEmpatados");
  print("los partidos perdidos fueron: $Pperdidos con una cantidad de puntos de: $puntosPPerdidos");
  print("la cantidad de puntos ganados fueron: $puntosTotales");
}