#HTML DISCUSSION

head(faithful) #Display the first six rows of the "faithful data set"
head(faithful, 10) #view the first 10 rows of the "data set" #Customize
tail(faithful) #Display the last six rows of the "faithful data set"
tail(faithful, 10) #view the first 10 rows of the "data set" #Customize
eruptions<-faithful$eruptions #Considers the eruptions variable only
head(eruptions) #View the first six observation in eruptions
mean(eruptions) #Calculates the mean of the variable "eruptions"
hist(eruptions) #this displays the histogram of the variable "eruptions"