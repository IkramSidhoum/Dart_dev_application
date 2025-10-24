void main(){
  String text = "   Bonjour le monde !   ";
  String trimmedText = text.trim();
  print("Texte avant trim : $text");
  print("Texte apres trim : $trimmedText");
  String replacedText = trimmedText.replaceAll('monde', 'Dart');
  print("Text remplace : $replacedText");
  String upperCaseText = replacedText.toUpperCase();
  print("Texte en majuscules  : $upperCaseText");
  bool containsWord = upperCaseText.contains("DART");
  print("Le texte contient 'DART' : $containsWord");
  int lenght = replacedText.length ;
  print("La longueur du texte est : $lenght");
}