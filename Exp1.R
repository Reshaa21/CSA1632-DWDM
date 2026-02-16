lower <- c(1, 5, 15, 20, 50, 80)
upper <- c(5, 15, 20, 50, 80, 110)
freq <- c(200, 450, 300, 1500, 700, 44)

N <- sum(freq)
cf <- cumsum(freq)
median_pos <- N/2
median_class_index <- which(cf >= median_pos)[1]

L <- lower[median_class_index]
f <- freq[median_class_index]
cf_prev <- cf[median_class_index - 1]
h <- upper[median_class_index] - lower[median_class_index]

median_value <- L + ((median_pos - cf_prev)/f) * h
median_value