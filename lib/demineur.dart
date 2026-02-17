import 'dart:io';

void main(List<String> arguments) {
  var execution = true;
  while (execution) {
    //TODO nettoyer l'ecran
    print("-=-=-=-=-=-=-=-=-=");
    print("-    DEMINEUR    -");
    print("-=-=-=-=-=-=-=-=-=");
    //TODO afficher le dernier coup joué ou un message d'erreur ou le message de Game Over
    //TODO afficher la grille
    //TODO informer l'utilisateur il peut jouer
    stdout.write("Saisissez votre coup (cl) ou q pour quitter: ");
    var choixUtilisateur = stdin.readLineSync();
    choixUtilisateur = choixUtilisateur?.toLowerCase();
    execution = choixUtilisateur == "q";
  }
}
