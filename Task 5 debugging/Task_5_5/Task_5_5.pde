boolean jobsDone = true;

void setup()
{
  if (isJobDone()) {
    println("Job's done!");
  }
}


boolean isJobDone()
{
  return jobsDone;
}

// Added ; at the end of println statement, because all statements must end with a ;
