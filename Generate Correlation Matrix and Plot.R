library(corrplot)

data <- read.csv(file.choose())
data <- data[, sapply(data, is.numeric)]
data <- data[, !(names(data) %in% c("discovery_year"))]

corrplot(cor(data), type = "upper", order = "hclust", tl.col =
           "black", tl.srt = 45)


round(cor(data), 2)


