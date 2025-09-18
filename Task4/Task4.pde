// 4.h Declares and initialize an array which can hold 10 Circle objects
Circle[] circles = new Circle[10];

void setup() {
  // 4.a Sets up the size of the canvas
  size(500, 500);

  // 4.i + 4.j Fills the array with tje 10 Circle objects at a random position for each one
  for (int i = 0; i < circles.length; i++) {
    circles[i] = new Circle(random(500), random(500));
  }
}

void draw() {
  // 4.l Clears the background for each frame
  background(255);

  // 4.l Moves and also displays all circles in the array
  for (int i = 0; i < circles.length; i++) {
    circles[i].move(2, 0);      // moves all of the circles to the right
    circles[i].display();       // draws the circle at its new position
  }
}
