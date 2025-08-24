# Vector in R
fruits <- c("banana", "mango", "strawberry")

cat("Vector= ", fruits)

# Matrices in R
thisMatrices <- matrix(c(1, 2, 3, 4, 5, 6), nrow = 3, ncol = 2)

print("Matrices")
print(thisMatrices)

# Arrays in R
thisArray <- c(1:24)
print("Array")
thisArray

# Array with more dimensions
multiArray <- array(thisArray, dim = c(4, 3, 2))
print("Multi Aray")
multiArray

# Dataframe in R
Data_frame <- data.frame(
  Training = c("strength", "Stamina", "Other"),
  Pulse = c(100, 150, 120),
  Duration = c(60, 30, 45)
)
print("Data frame")
Data_frame
