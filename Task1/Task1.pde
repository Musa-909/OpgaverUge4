// 1.a Declared and initialized the array as a global variable
int[] arr = { 28, 230, 9, 310, 72};


// 1.c calls the method and prints the result
void setup() {
  println(getRandom());
}







// 1.b This method returns a random element from the array
int getRandom() {
  // Picks a random index between 0 and arr.length - 1
  int index = int(random(arr.length));
  // Returns the value at that index
  return arr[index];
}
