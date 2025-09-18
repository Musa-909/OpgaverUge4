// 7.a Creates three ArrayLists one of type Integer, Boolean, and String
ArrayList<Integer> integer = new ArrayList<>();
ArrayList<Boolean> bool = new ArrayList<>();
ArrayList<String> strings = new ArrayList<>();




void setup() {
  // 7.a Adds at least 3 values to each of the ArrayList
  integer.add(5);
  integer.add(10);
  integer.add(15);

  bool.add(false);
  bool.add(true);
  bool.add(false);

  strings.add("Hello");
  strings.add("It is friday");
  strings.add("Today it is raining");

  // 7.b Calls the method to print all of the elements in the String ArrayList
  printList(strings);

  // 7.c Calls the method to calculate the sum of the Integer ArrayList
  println(sumList(integer));

  // 7.d Calls the method to calculate the average of the Integer ArrayList
  println(averageList(integer));
}




// 7.b A method that prints all elements in a String ArrayList
void printList(ArrayList<String> list) {
  for (String s : list) {
    println(s);
  }
}




// 7.c A method that calculates the sum of an Integer ArrayList
int sumList(ArrayList<Integer> list) {
  int sum = 0;
  for (int i = 0; i < list.size(); i++) {
    sum += list.get(i);
  }
  return sum;
}





// 7.d A method that calculates the average of an Integer ArrayList
float averageList(ArrayList<Integer> list) {
  int sum = sumList(list);
  int count = list.size();
  return (float) sum / count;
}
