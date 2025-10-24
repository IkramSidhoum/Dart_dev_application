void calculer(int a, int b , double Function(int , int) operation){
  print("Resultat : ${operation(a,b)}");
}
double addition(int x , int y)=>(x+y).toDouble() ;
double multiplication(int x , int y)=>( x*y).toDouble();
double soustraction (int x , int y)=> (x-y).toDouble();
double division (int x , int y){
  if (y!=0){
    return x/y;
  }else{
    print(("Erreur"));
    return double.nan;
  }
}
void saluer(){
  print("Bonjour Boreal");
}
void executer(void Function()action){
  action();
}
void main(){
  calculer(4, 2, addition);
  calculer(4, 2, multiplication);
  calculer(4, 0, division);
  calculer(5, 4, soustraction);
  executer(saluer);
}