int compteurGlobal = 0;
void incrementer() {
compteurGlobal++; // Accède à la variable globale
int compteurLocal = 10; // Variable locale
compteurLocal++;
}
void main() {
incrementer();
print("Compteur global :$compteurGlobal"); // Affiche: Compteur global :1
//print("Compteur local:$compteurLocal"); // Erreur : hors portée
incrementer();
print("Compteur global :$compteurGlobal");
}