boolean jobsDone = true;

void setup() {
  println(getRandomNumber(0, 10));
  if (isJobDone()) {
    println("Job's done!");
  }
}

boolean isJobDone() {
  return jobsDone;
}

int getRandomNumber(int min, int max) {
  return int(random(min, max));
}


// set random(min, max) to int, since random() returns a float and we set them as int
