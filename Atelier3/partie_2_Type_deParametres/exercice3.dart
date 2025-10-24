void afficherInfos(String nom , [int? age]){
  if (age == null){
    print("Nom : $nom ");
  }else{
    print("Nom : $nom , Age : $age");
  }
}
void main(){
  afficherInfos("Ikram");
  afficherInfos("Ilham", 24);
}