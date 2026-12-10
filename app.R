install.packages("modeest")
getwd()
#install packages
install.packages("tidyquant")
install.packages("readr")
install.packages("readxl")
install.packages("Ɵdyverse")
install.packages("e1071")
install.packages("moments")
install.packages("knitr")

library(readr)
library(readxl)
library(Ɵdyverse)
library(e1071)
library(moments)
library(knitr) 

loan <- read.csv(
  "data/LendingClub_LoanData.csv"
) 
head(loan)
loan_amount <- loan$loan_amnt
head(loan_amount)
mean(loan_amount,na.rm = TRUE)
median(loan_amount,na.rm = TRUE)
mode(loan_amount)
base::mode(loan_amount)
args(mode)
