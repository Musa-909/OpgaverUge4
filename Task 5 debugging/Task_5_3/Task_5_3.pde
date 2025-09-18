boolean jobsDone = true;

void setup()
{
  if (isJobDone()) {
    println("Job's done!");
  }
}

boolean isJobDone(){
  return jobsDone;
}

// Made the method return a boolean instead of void,
// so it can be used in the if-statement.
// Set jobsDone = true, which makes isJobDone() return true and prints the message
