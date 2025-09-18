boolean jobsDone = true;

void setup() {
  println(isValueGreaterThanThreshold(10, 5));
  println(isValueGreaterThanThreshold(4, 8));

  if (isJobDone()) {
    println("Job's done!");
  }
}

boolean isValueGreaterThanThreshold(int value, int threshold) {
  if (value > threshold){
    return true;
  } else {
    return false;
  }
}

boolean isJobDone() {
  return jobsDone;
}


// added an else that returns false for the case when value is not greater than threshold
