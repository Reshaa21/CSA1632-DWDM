ages <- c(13, 15, 16, 16, 19, 20, 20, 21, 22, 22, 
          25, 25, 25, 25, 30, 33, 33, 35, 35, 35, 
          35, 36, 40, 45, 46, 52, 70)

mean(ages)
median(ages)

mode_value <- as.numeric(names(which(table(ages) == max(table(ages)))))
mode_value

(min(ages) + max(ages)) / 2

quantile(ages)