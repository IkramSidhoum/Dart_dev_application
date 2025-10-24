void creerCompte({String? utilisateur, String? motDePasse}){
  if (utilisateur != null && motDePasse != null){
    print("Utilisateur : $utilisateur , Mot de passe : $motDePasse");
  }else{
    if (utilisateur != null){
      print("Utilisateur : $utilisateur");
    }
    if (motDePasse != null){
      print("Mote de passe : $motDePasse");
    }
  }
}
void main (){
  creerCompte(utilisateur: "Ikram");
  creerCompte(motDePasse: "1234");
  creerCompte(utilisateur: "Marc",motDePasse: "1234");
}