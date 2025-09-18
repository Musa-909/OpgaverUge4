// 3.a Declared and initialized two String arrays
String[] footballers = {"Messi", "Yamal", "Neymar", "De jong", "Suarez"};
String[] nationalTeam = {"Argentina", "Spain", "Brazil", "Holland", "Uruguay"};

void setup() {
  // 3.b Using a for each loop to print a numbered list with players and their nations
  int i = 1;
  for (String player : footballers) {
    println(i + ". " + player + " : " + nationalTeam[i-1]);
    i++;
  }

  println();
  println();

  // 3.b Using a for-loop to print the same result as above
  // 3.d This shows both arrays together in one line the same is done above
  for (int n = 0; n < footballers.length; n++) {
    println((n + 1) + ". " + footballers[n] + " : " + nationalTeam[n]);
  }
}
