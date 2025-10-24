int addition(int a , int b){
  return a+b ;
}
int soustraction (int a , int b) => a-b ;
int carre (int x) => x*x ;
int multiplication (int x , int y) => x*y ;
void afficher(String message) => print("Bonjour $message");
void afficherUtilisateur ({ required String Utilisateur ,required String motPasse}) => print("Utilisateur : $Utilisateur , Mot de passe : $motPasse");
void main(){
  print(addition(5,3));
  print(soustraction(10, 4));
  print(carre(3));
  print(multiplication(2, 3));
  afficher("Salut Boreal");
  afficherUtilisateur(Utilisateur: "Ikram", motPasse: "1234");
}