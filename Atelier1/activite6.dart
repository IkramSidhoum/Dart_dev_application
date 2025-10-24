import 'dart:io';
void main (){
  int age =18 ;
  if (age >= 18){
    print("Majeur");
  }else{
    print("Mineur");
  }
  for (int i = 0 ; i < 5 ; i++){
    print("Compteur : $i");
  }
  int Compteur = 0 ;
  while (Compteur < 3){
    print("Boucle while : $Compteur");
    Compteur++ ;
  }
  for (int j = 0 ; j < 11 ; j= j+2){
    print(j);
  }
  print("Quel est ton âge ?");
  String? age2 = stdin.readLineSync();
  if (age2 != null) {
    int? age3 = int.tryParse(age2); 
    if (age3 != null) {
      if (age3 < 18) {
        print("Mineur");
      } else {
        print("Majeur");
      }
    } else {
      print("Erreur : veuillez entrer un nombre valide !");
    }
  }
}