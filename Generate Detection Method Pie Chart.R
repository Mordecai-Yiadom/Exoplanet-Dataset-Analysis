library(ggplot2)
library(dplyr)

d <- read.csv(file.choose())
data <- table(d$detection_method)

ggplot(as.data.frame(data), 
       aes(x="", 
           y=Freq, 
           fill=paste(Var1, "-", 
                      paste0(round((Freq/sum(Freq)) * 100, 2), "%")))) +
  geom_bar(stat="identity", width=1) +
  coord_polar("y") +
  theme_void() +
  labs(fill="Detection Method")





