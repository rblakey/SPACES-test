### new file name

rm(list=ls())

require(tidyverse)

dat <- data.frame(x=c(1:10), y=2:11)
dat_tidy <- tibble(dat)
