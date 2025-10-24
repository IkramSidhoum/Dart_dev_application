void main(){
  Map<String , int> notes = {"Marc": 15, "Nadine":18,"Youssef":12};
  print(notes);
  print(notes["Nadine"]);
  notes["Fatima"]=20 ;
  notes["Marc"]=16 ;
  notes.remove("Youssef");
  print(notes.containsKey("Nadine"));
  print(notes.keys);
  print(notes.values);
  for (var cle in notes.keys){
    print("$cle a une note de ${notes[cle]}");
  }
}