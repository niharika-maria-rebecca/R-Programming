cat("STUDENT MARKS PROCESSING SYSTEM\n\n")
total_students<-3
for (s in 1:total_students){
  cat("Enter marks for student",s,"\n")
  subjects<-3
  total<-0
  sub<-1
  while(sub<=subjects){
    mark=as.integer(readline(paste("Enter mark for subject",sub,":")))
    repeat{
      if(mark>=0&&mark<=100){
        break
      }
      else{
        cat("Invalid mark! Enter a value b/w 0 and 100\n")
        mark=as.integer(readline(paste("Re-enter mark for subject",sub,":")))
      }
    }
    total<-total+mark
    sub<-sub+1
  }
  average<-total/subjects
  if(average>=50){
    cat("Result: PASS\n")
  }
  else{
    cat("Result: FAIL\n")
  }
  cat("Total",total,"Average:",average,"\n\n")
}

