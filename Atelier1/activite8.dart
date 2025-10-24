void main (){
  var nom_produit = "Parfin";
  final double prix = 300.16 ;
  const int  tax= 20 ;
  double TTC ;
  TTC = (prix+(prix * tax /100 ));

  if (TTC > 100){
    print("Le prix total de $nom_produit est ${TTC.toStringAsFixed(2)} , c'est un achat important ");
  }else {
      print("Le prix totale de $nom_produit est ${TTC.toStringAsFixed(2)}");
  }
}