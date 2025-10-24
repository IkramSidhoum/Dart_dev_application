void saluer (String nom , {String langue = "fr"}){
  if (langue == "fr"){
    print("Bonjour $nom");
  }else {
    if (langue == "en"){
      print("Hello , $nom");
    }else{
      print("Vous devez entrer 'fr' pour francais et 'en' pour anglais");
    }
  }
}
void main(){
  saluer("Ikram", langue: "fr");
  saluer("Ilham ", langue: "en");
  saluer("Sadmi", langue: "gh");
  saluer("Meziane");
}