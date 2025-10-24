import 'dart:io';
void main() {
  try {
    stdout.write("Entrez votre âge : ");
    String? saisie = stdin.readLineSync(); 
    int age = int.parse(saisie!); 
    print("Votre âge est : $age");
  } on FormatException {
    print("Format invalide , Veuillez entrer un nombre entier.");
  } finally {
    print("Fin d'opération");
  }
}
