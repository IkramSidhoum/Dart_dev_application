void main(){
  var nombre = [1,2,3,4,5];
  nombre.forEach((n){print(n*2);
  });
  var pairs = nombre.where((n)=>n%2 == 0).toList();
  print(pairs);
  List<String>couleur = ["rouge","vert","bleu"];
  List<String> majuscules = couleur.map((c)=> c.toUpperCase()).toList();
  print(majuscules);
  List<String> famille = ["Ikram","Ilham","Siham","Namir","Sadmi","Meziane","Kamel","Hacina"];
  famille.forEach((n){print(n.toUpperCase());});
  List<int> nbr_impaire = nombre.where((n)=> n%2 !=0).toList();
  print(nbr_impaire);
}