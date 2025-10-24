void main(){
  List<String> fruits = ["Pomme","Banane", "Orange"];
  var nombre = [1,2,3];
  print(fruits[0]);
  print(fruits.length);
  fruits.add("Mangue");
  print(fruits[3]);
  fruits.remove("Banane");
  fruits.insert(1,"Fraise");
  print(fruits.contains("Pomme"));
  print(fruits.indexOf("Orange"));
  fruits.sort();
  print(fruits);
  for (var fruit in fruits){
    print(fruit);
  }
}