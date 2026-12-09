library(ggplot2)
library(dplyr)

data <- read.csv(file.choose())

ggplot(data, aes(x=planet_type, y=discovery_year, group = planet_type)) +
  geom_boxplot() +
  labs(x="Planet Type", 
       y="Discovery Year", 
       title="Exoplanet Discovery Year by Planet Type")
