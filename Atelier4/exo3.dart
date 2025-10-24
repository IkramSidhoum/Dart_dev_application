class Compte {
  double _solde ;
  final String numeroCompte ;
  Compte(this.numeroCompte, [this._solde = 0.0]);
  String get solde => "$_solde \$";
  void depot(double montant) {
    if (montant > 0) {
      _solde += montant;
      print(" Dépôt de $montant \$ effectué avec succès !");
    } else {
      print(" Erreur : le montant du dépôt doit être positif !");
    }
  }
  void afficherInfos() {
    print("Compte n° $numeroCompte a le solde  suivant : $solde");
  }
}
void main() {
  var compte1 = Compte("C001");
  compte1.afficherInfos();
  compte1.depot(200.5);
  compte1.afficherInfos();
  compte1.depot(-50);
}