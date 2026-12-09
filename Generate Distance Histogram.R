library(ggplot2)
library(dplyr)

data <- read.csv(file.choose())

hist(data$distance, col="blue", main="Exoplanet Distances from Earth",
     xlab="Distance (Lightyears)")

