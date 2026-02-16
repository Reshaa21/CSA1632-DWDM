data <- c(100, 70, 60, 90, 90)
min_max <- (data - min(data)) / (max(data) - min(data))
min_max
z_score <- (data - mean(data)) / sd(data)
z_score
mad_value <- mean(abs(data - mean(data)))
mad_zscore <- (data - mean(data)) / mad_value
mad_zscore
j <- nchar(as.character(max(data)))
decimal_scaling <- data / (10^j)
decimal_scaling