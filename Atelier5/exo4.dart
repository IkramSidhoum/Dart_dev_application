class MotdepasseCourtException {
  final String message;
  MotdepasseCourtException(this.message);

  @override
  String toString() => "Erreur : $message";
}

void verifierMotdepasse(String mp) {
  if (mp.length < 6) {
    throw MotdepasseCourtException("Le mot de passe doit contenir au moins 6 caractères.");
  }
}

void main() {
  try {
    verifierMotdepasse("abc"); 
    print("Mot de passe valide !");
  } catch (e) {
    print(e);
  } finally {
    print("Fin d'opération");
  }
}
