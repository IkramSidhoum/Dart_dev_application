void main(){
  Set<String> fruits = {"Pomme","Banane","Orange"};
  Set<int> nombres = {1,2,3,6,2};
  print(fruits.length);
  print(nombres.length);
  fruits.add("Mangue");
  fruits.add("Pomme");
  print(fruits);
  print(nombres);
  fruits.remove("Banane");
  print(fruits.contains("Pomme"));
  print(fruits);
  for (var fruit in fruits){
    print(fruit);
  }
}