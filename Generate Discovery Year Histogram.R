library(ggplot2)
library(dplyr)

data <- read.csv(file.choose())
table(data$discovery_year)

hist(data$discovery_year, breaks = seq(1995, 2023, by=1), col="green", main="Exoplanet Discoveries by Year",
     xlab="Year", ylab="Discoveries")

ggplot(data, aes(x=discovery_year)) +
  geom_histogram(binwidth = 1, color="black", fill="green") +
  theme(axis.text.x = element_text(angle = 90, vjust = 0.5)) +
  scale_x_continuous(breaks=seq(1995, 2023, by=1)) +
  labs(title="Exoplanet Discoveries by Year", x="Year", y="Discoveries")

