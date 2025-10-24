abstract class Connectable {
  void connecter(String utilisateur);
  void deconnecter();
}

class ServeurAPI implements Connectable {
  @override
  void connecter(String utilisateur) {
    print("ServeurAPI : Connexion établie pour $utilisateur.");
  }

  @override
  void deconnecter() {
    print("ServeurAPI : Déconnexion réussie.");
  }
}

class BaseDeDonnees implements Connectable {
  @override
  void connecter(String utilisateur) {
    print("BaseDeDonnees : Connexion utilisateur $utilisateur réussie.");
  }

  @override
  void deconnecter() {
    print("BaseDeDonnees : Déconnexion utilisateur réussie.");
  }
}

void main() {
  Connectable api = ServeurAPI();
  Connectable db = BaseDeDonnees();

  List<Connectable> services = [api, db];

  for (var service in services) {
    service.connecter("Ikram");
    service.deconnecter();
  }
}
