install.packages("stats")
library(stats)
data(iris)
num <- iris[,1:4]
km <- kmeans(num, centers=3)
plot(num[,1:2], col=km$cluster, pch=19)
d <- dist(num)
hc <- hclust(d)
plot(hc)