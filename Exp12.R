# Photograph preferences
A <- c(18, 2, 20)
B <- c(22, 28, 10)
C <- c(20, 40, 40)

# Covariance between B and C
cov(B, C)

# Covariance matrix
cov_matrix <- cov(cbind(A, B, C))
cov_matrix

# Correlation between B and C
cor(B, C)

# Correlation matrix
cor_matrix <- cor(cbind(A, B, C))
cor_matrix