marks <- c(55,60,71,63,55,65,50,55,58,59,61,63,65,67,71,72,75)
marks_sorted <- sort(marks)
marks_sorted
bins_freq <- cut(marks_sorted, breaks=3, labels=c("Bin1","Bin2","Bin3"))
bins_freq
bins_width <- cut(marks_sorted, breaks=seq(min(marks), max(marks), length=4),
                  include.lowest=TRUE)
bins_width
hist(marks,
     main="Histogram of Student Marks",
     xlab="Marks",
     col="skyblue",
     border="black")