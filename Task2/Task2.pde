// 2.b Calls the method with some test values

// 2.c Calculates the start and also the end to get the last 4 characters of the word
void setup() {
  
  // Example: should print "Cph"
  printPartOfWord("CphBusiness", 0, 3);

  // Example: should print the last 4 characters ("ness")
  String word = "CphBusiness";
  int start = word.length() - 4;
  int end = word.length();
  printPartOfWord(word, start, end);
}

// 2.a A method that prints a substring of a word from start of index to end of index.

// 2.e checks if the input is valid
void printPartOfWord(String word, int startOfIndex, int endOfIndex) {
  
  // 2.e checks if it is valid
  if (startOfIndex < 0) {
    println("Invalid start index");
    return;
  } else if (endOfIndex > word.length()) {
    println("Invalid end index");
    return;
  } else if (startOfIndex >= endOfIndex) {
    println("Invalid input");
    return;
  }

  // 2.a Gets the substring if the inputs are valid
  String part = word.substring(startOfIndex, endOfIndex);

  // 2.a Prints the result
  println(part);
}
