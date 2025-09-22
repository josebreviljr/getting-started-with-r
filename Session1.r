# Getting Started with R
# Session 1

# getwd = pwd
getwd()

# Creating an object
apples <- c("red", "green", "red")
apples
apples <- c(2, 4, 5)
apples

# range() function
range()
# Using the c() function, it will combine its arguments into a single vector
range(apples)

# Getting help in R
# ?function
# logical: true and false (T, F)

logical_object <- c(T,F,T,T,T,F)
logical_object

# Creating objects


iPhones <- c("iPhone 15", "iPhone 16", "iPhone 17")
iPhones

model_numbers <- c(15, 16, 17)
model_numbers

verfiable <- c(T, FALSE, F, TRUE)
verfiable

?logical

mean(iPhones)
mean(model_numbers)
mean(verfiable) # TRUE = 1, FALSE = 0 


another_numeric_object <- c(1:4, NA, 8:11)
mean(another_numeric_object)

mean(another_numeric_object, na.rm = T)

str(model_numbers)

model_numbers <- as.numeric(model_numbers)
str(model_numbers)
model_numbers

install.packages("tidyverse")

library(tidyverse)
search()

?ggplot2
