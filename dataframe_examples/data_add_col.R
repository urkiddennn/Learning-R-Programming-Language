Data_frame <- data.frame(
  Training = c("Strength", "Stamina", "Other"),
  Pulse = c(100, 150, 120),
  Duration = c(60, 30, 45)
)

# Add new Column
New_col_DF <- cbind(Data_frame, Steps = c(1000, 6000, 2000))

# Print the new Column
New_col_DF
