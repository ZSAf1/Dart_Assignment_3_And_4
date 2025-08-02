class Scrabble {
 int getIndividualValue(String letter) {
    letter = letter.toUpperCase();
      if ("AEIOULNRST".contains(letter)) {
      return 1;}
       else if ("DG".contains(letter)) {
      return 2;}
       else if ("BCMP".contains(letter)) {
      return 3;}
       else if ("FHVWY".contains(letter)) {
      return 4;}
       else if (letter == "K") {
      return 5;}
       else if ("JX".contains(letter)) {
      return 8;}
       else if ("QZ".contains(letter)) {
      return 10;}
       else {
      return 0;}
  }

  int totalValue(String word) {
    int total = 0;

    for (int i = 0; i < word.length; i++) {
      total += getIndividualValue(word[i]);
    }

    return total;
  }
}




void main() {
  Scrabble game = Scrabble(); 

  print(game.totalValue("cabbage")); 
  print(game.totalValue("zipporah"));
}




