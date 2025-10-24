void listerArticles(String categorie ,[String? article1 , String? article2]){
  print("Categorie $categorie");
  if (article1 == null && article2 != null){
      print("article2 : $article2");
  }
  if (article1 != null && article2 != null){
      print("article2 : $article2");
      print("article1 : $article1");
  }
  if (article1 != null && article2 == null){
      print("article1 : $article1");
  }
}
void main (){
  listerArticles("Beuty");
  listerArticles("study", "Laptop");
  listerArticles("Informatique","Python","Dart");
}