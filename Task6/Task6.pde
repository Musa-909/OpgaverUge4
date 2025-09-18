
// 6.a Creates an 8x8 board
int[][] board = new int[8][8];

// 6.c Defines the side length of each of the square
int sideLength = 40;

void setup() {
  // 6.c Sets the canvas size
  size(320, 320);

  // 6.b Fills the 8x8 board with 0 and 1
  for (int x = 0; x < board.length; x++) {
    for (int y = 0; y < board.length; y++) {
      board[x][y] = (x + y) % 2;   // 0,1,0,1...
    }
  }
}

void draw() {
  // 6.c Draws the board by looping through all of the squares
  for (int x = 0; x < board.length; x++) {
    for (int y = 0; y < board.length; y++) {

      // 6.d Fills it with black if 0, white if 1
      if (board[x][y] == 0) {
        fill(0);
      } else if (board[x][y] == 1){
        fill(255);
      }

      // 6.c Draws each square in the correct position
      rect(x * sideLength, y * sideLength, sideLength, sideLength);
    }
  }
}
