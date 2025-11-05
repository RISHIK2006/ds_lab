x <- 10; y <- 5
x + y; x - y; x * y; x / y
sqrt(x); abs(x - y)
saveRDS(list(sum=x+y, product=x*y), "calc_objects.rds")