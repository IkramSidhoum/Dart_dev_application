import 'dart:io';
void main(){
  print("Entrer votre age : ");
  int age = int.parse(stdin.readLineSync()!);
  print("Dans 5 ans vous aurez ${age + 5} ans .");
  print("Entere votre taille :");
  double taille = double.parse(stdin.readLineSync()!);
  print("Votre taille est : $taille m ");
  print("Entrer le premier num : ");
  int num1 = int.parse(stdin.readLineSync()!);
  print("Entrer le num 2 :");
  int num2 = int.parse(stdin.readLineSync()!);
  int somme = num1 + num2 ;
  print("La somme de $num1 et $num2 est : $somme");
}