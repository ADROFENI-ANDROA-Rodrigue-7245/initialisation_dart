import 'dart:io';

void afficherGrille(int largeurGrille int hauteurGrille.List<int> grile)
stdout.writeln("   a   b   c   d  e f  g   h");
stdout.writeln("...................");

void main(List<String> arguments) {
  var execution = true;
  String? choixUtilisateur;
  while (execution) {
    stdout.write()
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
    execution = choixUtilisateur != "q";
    //TODO valider si le choix de l'utilisateur est un coup valide.
  }
}
