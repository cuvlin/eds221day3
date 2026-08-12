# Recall how to roll 2d6
roll2d6 <- sum(sample(1:6, 2, replace = TRUE))

# What do we do with that roll?
# If its less than or equal to 3, the coral dies
# IF its greater than or equal to 6, the coral grows
# Otherwise, it just survives

if (roll2d6 <= 3) {
  coral_fate <- "death"
} else if (roll2d6 >= 6) {
  coral_fate <- "growth"
} else {
  coral_fate <- "survival"
}
