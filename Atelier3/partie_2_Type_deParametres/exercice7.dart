void configurerImprimante({bool couleur = true , required bool rectoVerso  , int? copies = 1} ){
  print("nombre de copies : $copies , avec couleur ? $couleur , recto Verso ? $rectoVerso");
}
void main (){
  configurerImprimante(couleur: false, rectoVerso: true , copies: 3);
}