library(ggplot2)


data <- read.csv(file.choose())

ggplot(data, mapping = aes(x = orbital_radius, y = orbital_period)) +
  geom_point(alpha=0.3, color="blue") +
  geom_smooth(method="lm", color="red") +
  labs(title="Orbital Period vs. Orbital Radius", 
       x="Orbital Radius (AU)",
       y="Orbital Period (Years)") +
  scale_x_log10() +
  scale_y_log10()
  
             