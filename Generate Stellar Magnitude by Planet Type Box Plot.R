library(ggplot2)
library(dplyr)

data <- read.csv(file.choose())

ggplot(data, aes(x=planet_type, y=stellar_magnitude, group = planet_type)) +
  geom_boxplot() +
  labs(x="Planet Type", 
       y="Stellar Magnitude", 
       title="Exoplanet Stellar Magnitude by Planet Type")
