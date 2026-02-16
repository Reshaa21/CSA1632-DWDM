# Dataset
data <- c(18,18,18,20,20,20,20,20,20,20,
          21,21,21,21,25,25,25,25,25,
          28,28,30,30,30)

# Sort data
data <- sort(data)

# Equal-frequency partitioning (bin size = 3)
bins <- split(data, ceiling(seq_along(data)/3))
bins

# ---------------------------
# Smoothing by Bin Mean
# ---------------------------
bin_mean <- lapply(bins, function(x) {
  rep(mean(x), length(x))
})

unlist(bin_mean)

# ---------------------------
# Smoothing by Bin Boundary
# ---------------------------
bin_boundary <- lapply(bins, function(x){
  low <- min(x)
  high <- max(x)
  
  sapply(x, function(v){
    if(abs(v-low) <= abs(v-high)) low else high
  })
})

unlist(bin_boundary)

# ---------------------------
# Histogram
# ---------------------------
hist(data,
     main="Histogram of Dataset",
     xlab="Values",
     ylab="Frequency",
     col="skyblue",
     border="black")