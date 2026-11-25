anes2020 <- read.csv("anes_timeseries_2020_csv_20220210.csv")
sum(is.na(anes2020$V201232))
levels(is.factor(anes2020$V201232))

sum(anes2020$V202417==-9)
sum(anes2020$V202425==-9)
sum(anes2020$V201200==-9)
sum(anes2020$V201157==-9)
sum(anes2020$V201156==-9)
sum(anes2020$V201232==-9)
sum(anes2020$V201200==-9)
sum(anes2020$V201231x==-9)


