data <- c(200,300,400,600,1000)

# Min-Max normalization
minmax <- (data - min(data)) / (max(data) - min(data))
minmax

# Z-score normalization
zscore <- (data - mean(data)) / sd(data)
zscore