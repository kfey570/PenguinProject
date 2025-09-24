penguin<-read.table('data/penguin_data.txt',sep='',header=T)
install.packages("tidyverse")
library(tidyverse)
glimpse(penguin)
model1<-lm(body_mass_g~flipper_length_mm,data=penguin)
summary(model1)

##comment