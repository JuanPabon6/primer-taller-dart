import 'dart:io';

void main(){
  String? nombreEmpleado;
  int? horasLaburadas;
  double? tarifaHora;

  print("digita tu nombre: ");
  nombreEmpleado = stdin.readLineSync()!;

  print("digita la cantidad de horas que laburaste: ");
  horasLaburadas = int.parse(stdin.readLineSync()!);

  print("digita tu tarifa por hora");
  tarifaHora = double.parse(stdin.readLineSync()!);

  double totalDevengado = horasLaburadas * tarifaHora;

  print('''
nombre: $nombreEmpleado
las horas que trabajaste son: $horasLaburadas
tu tarifa por hora es: $tarifaHora
tu salario este mes fue: $totalDevengado
          ''');
}