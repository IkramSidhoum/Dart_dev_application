void main(){
  String? prenom ;
  String? nom ;
  String? nom2 = "ikram";
  print(nom2!.toUpperCase());
  print(nom ?? "Anonyme");
  print(prenom ?? "Inconnu");
}