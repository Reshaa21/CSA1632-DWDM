points <- c(12, 15, 14, 10, 18, 20, 22, 19, 13, 16, 17, 35)
boxplot(points,
        main = "Boxplot of Tennis Players' Scores",
        ylab = "Points",
        col = "lightblue",
        border = "darkblue")
boxplot.stats(points)$out