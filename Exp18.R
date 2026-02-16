# Players scores
scores <- c(10,12,14,15,18,20,22,25,60)

# Boxplot
boxplot(scores,
        main="Boxplot for Tennis Players Scores",
        ylab="Scores",
        col="lightpink",
        border="navyblue")

# To display outliers explicitly
boxplot.stats(scores)$out