library(ggplot2)

data <- read.csv(file.choose())
data <- data[, !(names(data) %in% c("discovery_year"))]

summary(data)

boxplot(data$distance, main="Exoplanet Distance (l.y.) Summary")

boxplot(data$stellar_magnitude, main="Exoplanet Stellar Magnitude Summary")

boxplot(data$mass, main="Exoplanet Mass (10e24 kg) Summary")

boxplot(data$radius, main="Exoplanet Radius (km) Summary")

boxplot(data$orbital_radius, main="Exoplanet Orbital Radius (AU) Summary")

boxplot(data$orbital_period, main="Exoplanet Orbital Period (Years) Summary")

boxplot(data$eccentricity, main="Exoplanet Eccentricity Summary")
