classA <- c(76,35,47,64,95,66,89,36,84,
            76,35,47,64,95,66,89,36,84)

classB <- c(51,56,84,60,59,70,63,66,50,
            51,56,84,60,59,70,63,66,50)

# Mean
mean(classA)
mean(classB)

# Median
median(classA)
median(classB)

# Range
range(classA)
range(classB)

# Boxplot
boxplot(classA, classB,
        names=c("Class A","Class B"),
        col=c("skyblue","lightgreen"),
        main="Exam Score Comparison",
        ylab="Scores")