void main(){
  List<String> prenoms = ["Ikram", "Ilham", "Siham","Sadmi","Namir"];
  print(prenoms[0]);
  print(prenoms[prenoms.length -1]);
  prenoms.remove("Ikram");
  prenoms.add("Meziane");
  print("Les elements de la liste : ");
  for (var prenom in prenoms){
    print(prenom);
  }
}