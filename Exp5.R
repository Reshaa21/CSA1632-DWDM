age <- c(23,23,27,27,39,41,47,49,50,52,54,54,56,57,58,58,60,61)
x <- 35
min_max <- (x - min(age)) / (max(age) - min(age))
min_max
z_score <- (x - mean(age)) / 12.94
z_score
decimal_scaling <- x / 100
decimal_scaling