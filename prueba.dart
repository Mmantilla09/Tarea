import 'dart:io';

void main() {
  stdout.write("Escribe primer nombre: ");
  String? pn = stdin.readLineSync();

  stdout.write("Escribe segundo nombre: ");
  String? sn = stdin.readLineSync();

  stdout.write("Escribe primer apellido: ");
  String? pa = stdin.readLineSync();

  stdout.write("Escribe segundo apellido: ");
  String? sa = stdin.readLineSync();

  stdout.write("Edad: ");
  String? e = stdin.readLineSync();

  stdout.write("Año de nacimiento: ");
  String? an = stdin.readLineSync();

  print("El usuario llamado $pn $sn $pa $sa tiene $e años, nació en $an y fue registrado exitosamente.");
}