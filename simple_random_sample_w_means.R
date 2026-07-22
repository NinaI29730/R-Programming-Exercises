# This script demonstrates selecting two simple random samples from a 
# population, and comparing the means to the population mean.
# Dr. Barry Monk


#install the readr library
library(readr) 
#assign the data to a data frame titled NYC2019_Taxi_data
NYC2019_Taxi_data <- read_csv("NYC2019_Taxi_data.csv") 

# R knows that we have a data frame. To access the variables 
# within it (without always having to reference the data frame),
# we attach the data frame to our workspace.
attach(NYC2019_Taxi_data)

# Now, R can access the variable in the data frame. For example,
# we can view the first 10 values in the variable fare_amount.
fare_amount[1:10]

# Take a simple random sample of size 100 of the variable trip_distance,
# and assign it to samp.1 and view samp.1.
samp.1 <- sample(trip_distance,100)
samp.1

# Take another simple random sample of size 100 of the variable 
# trip_distance, and assign it to samp.2 and view samp.2.
samp.2 <- sample(trip_distance,100)
samp.2

# Compute the mean (i.e., average) of both samp.1 and samp.2 and compare it to 
# the mean of the population variable trip.distance
mean(samp.1)
mean(samp.2)
mean(trip_distance)



