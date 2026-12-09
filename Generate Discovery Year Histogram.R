library(ggplot2)
library(dplyr)

data <- read.csv(file.choose())

hist(data$discovery_year, col="green", main="Exoplanet Discoveries by Year",
     xlab="Year", ylab="Discoveries")

