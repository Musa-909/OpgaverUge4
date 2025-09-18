// 4.c Circle class 
class Circle {

  
  float posX;
  float posY;

  // 4.d Constructor that sets the positions of the circle
  Circle(float posX, float posY) {
    this.posX = posX;
    this.posY = posY;
  }

  // 4.f Display method that draws the circle
  void display() {
    fill(random(255), random(255), random(255));
    ellipse(posX, posY, 50, 50);
  }

  // 4.k Move method that changes the position
  void move(float moveX, float moveY) {
    posX += moveX;
    posY += moveY;
  }
}
