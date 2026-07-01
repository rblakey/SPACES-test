### new file name

rm(list=ls())

require(tidyverse)
require(ratdat)

dat <- data.frame(x=c(1:10), y=2:11)
dat_tidy <- tibble(dat)

ggplot(data = dat, aes(x=x, y=y)) + geom_point() +
  theme_bw()

## some comments

dat <- complete_old

ggplot(data = dat, aes(x = year, y = genus)) + geom_jitter()
