import 'dart:io';
class NombreNegatifException {
  final String message;
  NombreNegatifException(this.message);
  @override
  String toString() => "Erreur : $message";
}
void main() {
  try {
    stdout.write("Entrez un nombre : ");
    String? saisie = stdin.readLineSync();

    int nombre = int.parse(saisie!);

    if (nombre < 0) {
      throw NombreNegatifException("Le nombre ne peut pas être négatif !");
    }

    print("Le carré de $nombre est : ${nombre * nombre}");
  } on FormatException {
    print("Format invalide ! Veuillez entrer un nombre entier.");
  } on NombreNegatifException catch (e) {
    print(e);
  } catch (e) {
    print("Une autre erreur est survenue : $e");
  } finally {
    print("Fin d'opération");
  }
}
