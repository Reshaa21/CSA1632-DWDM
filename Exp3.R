data1 <- c(200, 300, 400, 600, 1000)

minmax <- (data1 - min(data1)) / (max(data1) - min(data1))
minmax

zscore <- (data1 - mean(data1)) / sd(data1)
zscore


data2 <- c(11,13,13,15,15,16,19,20,20,20,21,21,22,23,24,30,40,45,45,45,71,72,73,75)

bins <- matrix(data2, ncol = 3, byrow = TRUE)

bin_mean <- t(apply(bins, 1, function(x) rep(mean(x), 3)))
bin_mean

bin_median <- t(apply(bins, 1, function(x) rep(median(x), 3)))
bin_median

bin_boundary <- t(apply(bins, 1, function(x) {
  low <- min(x)
  high <- max(x)
  sapply(x, function(v) ifelse(abs(v-low) < abs(v-high), low, high))
}))
bin_boundary