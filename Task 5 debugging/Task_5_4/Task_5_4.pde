boolean jobsDone = true;

void setup() {
  if (isJobDone()){
    println("Job's done!");
  }

}

boolean isJobDone() {
  return jobsDone;
}

// Added () to isJobDone, since methods must be called with parentheses.
