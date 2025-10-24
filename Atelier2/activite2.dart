import 'dart:io';
void main(){
  print("Entrer votre prenom : ");
  String? prenom = stdin.readLineSync();
  print("Bonjour $prenom ! ");
}