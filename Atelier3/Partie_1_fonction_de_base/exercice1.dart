void Bonjour(){
  print("Bonjour le monde ! ");
}
void saluer(String nom){
  print("Bonjour , $nom");
}
int addition (int a , int b){
  return a + b ;
}
void main(){
  Bonjour();
  saluer("Ikram");
  print(addition(5, 2));
}