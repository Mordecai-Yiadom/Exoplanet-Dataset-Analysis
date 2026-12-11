data <- read.csv(file.choose())

l.model <- lm(radius ~ 1, data)
confint(l.model, level=0.95)
